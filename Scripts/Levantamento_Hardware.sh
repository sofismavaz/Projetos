#!/usr/bin/env bash
set -euo pipefail

echo "=== INVENTÁRIO RÁPIDO - $(hostname) ($(date '+%Y-%m-%d %H:%M:%S')) ==="
echo

echo "--- 1. Controladores de vídeo (VGA / 3D / Display) ---"
lspci -nnk | awk '
  /^[0-9a-f]{2}:[0-9a-f]{2}\.[0-9a-f]/ {
    slot = $1
    desc = $0
    is_vga = (desc ~ /(VGA compatible controller|3D controller|Display controller)/)
    if (is_vga) {
      bus = substr(slot, 1, 2)
      tipo = (bus == "00") ? "ONBOARD/PCH" : "EXTERNA/ADD-IN (PCIe)"
      printf "[%s] %s -> %s\n", tipo, slot, desc
      in_vga = 1
      next
    }
    in_vga = 0
  }
  in_vga && /^\t(Kernel driver in use|Kernel modules):/ {
    print "   " $0
  }
'
echo

echo "--- 2. Detalhes da GPU externa (barramento != 00) ---"
found_ext=0
while IFS= read -r line; do
  slot=$(awk '{print $1}' <<< "$line")
  bus=$(cut -d: -f1 <<< "$slot")
  if [[ "$bus" != "00" ]]; then
    found_ext=1
    sys_path="/sys/bus/pci/devices/0000:${slot}"
    echo "Slot: $slot | $line"
    [[ -f "$sys_path/vendor" ]] && echo "  Vendor ID : $(cat "$sys_path/vendor")"
    [[ -f "$sys_path/device" ]] && echo "  Device ID : $(cat "$sys_path/device")"
    [[ -f "$sys_path/numa_node" ]] && echo "  NUMA Node : $(cat "$sys_path/numa_node")"
    if [[ -f "$sys_path/current_link_speed" && -f "$sys_path/current_link_width" ]]; then
      echo "  PCIe Link : $(cat "$sys_path/current_link_speed") x$(cat "$sys_path/current_link_width")"
    fi
    if [[ -f "$sys_path/power/runtime_status" ]]; then
      echo "  Power     : $(cat "$sys_path/power/runtime_status")"
    fi
  fi
done < <(lspci | grep -iE 'vga|3d|display' || true)
[[ "$found_ext" -eq 0 ]] && echo "Nenhuma GPU externa/add-in detectada."
echo

echo "--- 3. Armazenamento e memória ---"
free -h | sed -n '1,3p'
lsblk -d -o NAME,TRAN,SIZE,ROTA,MODEL | grep -vE '^loop|^sr' || true
echo

echo "--- 4. Rede e USB (resumo) ---"
lspci | grep -iE 'network|ethernet|wireless' || true
command -v lsusb >/dev/null 2>&1 && lsusb || echo "lsusb não instalado (pacote usbutils)."