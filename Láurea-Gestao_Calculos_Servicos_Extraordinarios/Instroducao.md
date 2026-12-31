#  Láurea - Gestão dos Serviços Extraordinários

O Tribunal carece de solução que possibilite a gestão dos serviços extraordinários dos servidores e após experimentar a solução GSE - Gerenciador de Serviços Extraordinários, desenvolvido em Oracle Apex pela equipe técnica do TRE-PA, identificou limitações em  suas funcionalidades, que vão desde inicializar a aplicação no início do exercício orçamentário, necessidade de inserir registros ou, configurações relevantes para cálculo diretamente na base de dados, até a necessidade de aprimorar a estimativa e o planejamento orçamentário, que ofereçam dados técnicos de previsão para uso nas eleições. E, fundamentado nos pareceres de auditoria que constituem o SEI 004704-18.2015.6.24.8000, dará início a construção de seus processos de controle, construindo o modelo de Gestão Institucional considerando que tais despesas se referem à gestão de pessoal, o titular da SAOF propõe que a responsabilidade pelo planejamento dos recursos e pela administração do sistema GSE seja atribuída à Coordenadoria de Gestão de Pessoas (COGEP) ou reassumida por esta Diretoria-Geral.

## Expectativas para o Porjeto

Buscará superar as carência operacionais adicionando funcionalidades de previsão orçamentária, controles de auditoria, elevar níveis de acesso e segurança com a integração aos mecanismos de duplo fator de autenticação Institucional, interconexão direta às bases do cadastro de pessoas.

## Gestão dos Serviços Extraordinários

A partir do levantamento das diretrizes e normativos que regem a jornada de trabalho do servidor público federal, a equipe técnica de TIC buscará criar o software **Láurea - Gestão dos Serviços Extraordinários, através dos controles de horas extras** cumpridas por servidores durante o cumprimento regular de suas atribuições, atentando-se principalmente pela Lei nº 8.112/1990 (arts. 73 e 74) e pela Resolução CNJ nº 88/2009, complementadas por normativos dos conselhos superiores de cada ramo da Justiça. [1] (https://www.tst.jus.br/clep/legislacao-por-temas/servico-extraordinario-hora-extra)

O aplicativo atuará sob o controle da frequência e a prestação de serviços extraordinários no âmbito da Justiça Eleitoral do Acre, detalhando os limites diários e semanais de labor, as regras para a compensação de horários e a formação de bancos de horas, além de preverem exceções para plantões e escalas especiais.

1. Legislação Base e Normas Gerais

* Constituição Federal (art. 7º, XVI, c/c art. 39, § 3º). Garante aos servidores públicos a remuneração do serviço extraordinário superior, no mínimo, em cinquenta por cento à do normal.  
* Lei nº 8.112/1990 (arts. 19, 41, 73 e 74). O Regime Jurídico Único (Lei nº 8.112/90) estabelece a jornada máxima de 40 horas semanais, define a base de cálculo pela remuneração mensal e fixa o limite máximo de 2 horas extras por jornada em situações excepcionais e temporárias. [1] (http://justicafederal.jus.br/cjf/corregedoria-da-justica-federal/turma-nacional-de-uniformizacao/temas-representativos/tema-69), [2] (https://www.tst.jus.br/clep/legislacao-por-temas/servico-extraordinario-hora-extra), [3] (https://www.trt5.jus.br/noticias/csjt-aprova-resolucao-sobre-horas-extras-justica-trabalho)  
* Resolução CNJ nº 88/2009. Uniformiza a jornada de trabalho no Judiciário (**8 horas diárias e 40 horas semanais, ou 7 horas ininterruptas**). Determina que o pagamento de horas extras só ocorre após a 8ª hora diária (**até o limite de 50 horas semanais**) e veda o pagamento para quem cumpre jornada ininterrupta. (Atualizada pela Resolução CNJ nº 619/2025 para tratar de escalas da Polícia Judicial). [1] (https://atos.cnj.jus.br/atos/detalhar/87), [2] (https://atos.cnj.jus.br/files/original1311342025040767f3cf06d41ff.pdf), [3] (https://www.cnj.jus.br/conselho-define-jornada-de-oito-horas-no-judiciario/), [4] (https://www.tst.jus.br/clep/legislacao-por-temas/servico-extraordinario-hora-extra)

2. Normas Específicas por Ramo do Judiciário

Cada ramo possui resoluções próprias que detalham o divisor, os percentuais de acréscimo (50% ou 100%) e as regras de banco de horas:  
* Conselho Nacional de Justiça (CNJ). Regido pela **Instrução Normativa DG nº 119/2026**, que regulamenta limites diários, mensais e percentuais internos.  
* Justiça do Trabalho. Regida pela **Resolução CSJT nº 101/2012** e pelo **Ato Conjunto TST/CSJT nº 63/2024**.  
* Justiça Federal. Regida pela **Resolução CJF nº 4/2008**.  
* **Justiça Eleitoral**. Regida pela **Resolução TSE nº 22.901/2008** (com regras específicas para períodos eleitorais).  
* Supremo Tribunal Federal (STF) e Superior Tribunal de Justiça (STJ). Possuem instruções normativas próprias (como a **IN STJ nº 5/2017**). [1] (https://www.stj.jus.br/internet_docs/biblioteca/clippinglegislacao/Int_119_2026_CNJ.pdf), [2] (https://www.tst.jus.br/clep/legislacao-por-temas/servico-extraordinario-hora-extra)

3. Regras Práticas de Cálculo

* **Base de cálculo**: É a remuneração mensal do servidor (vencimento básico + vantagens permanentes, incluindo função comissionada ou cargo em comissão, se houver), excluindo-se o adicional de férias, a gratificação natalina (13º) e parcelas indenizatórias. [1] (https://atos.cnj.jus.br/atos/detalhar/467), [2] (https://www.trt5.jus.br/noticias/csjt-aprova-resolucao-sobre-horas-extras-justica-trabalho)  
* **Divisor mensal**: A jurisprudência consolidada (como o Tema 69 da TNU/CJF) adota o divisor 200 para a jornada padrão de 40 horas semanais. Em alguns tribunais com jornada regulamentada de 7 horas diárias (35 semanais), aplica-se o divisor 175 para servidores sem função comissionada. [1] (https://www.trt5.jus.br/noticias/csjt-aprova-resolucao-sobre-horas-extras-justica-trabalho), [2] (https://atos.cnj.jus.br/atos/detalhar/467), [3] (http://justicafederal.jus.br/cjf/corregedoria-da-justica-federal/turma-nacional-de-uniformizacao/temas-representativos/tema-69)  
* **Percentuais de acréscimo**: Aplica-se 50% sobre o valor da hora normal para trabalho em dias úteis, sábados e pontos facultativos, e 100% para domingos, feriados e dias de recesso forense previstos em lei. [1] (https://www.stj.jus.br/internet_docs/biblioteca/clippinglegislacao/Int_119_2026_CNJ.pdf), [2] (https://www.trt5.jus.br/noticias/csjt-aprova-resolucao-sobre-horas-extras-justica-trabalho).  

Não existe um aplicativo único e nacional gerido pelo CNJ para todo o Poder Judiciário; cada ramo da Justiça ou tribunal utiliza módulos internos próprios integrados aos seus sistemas de Gestão de Pessoas (RH) e Folha de Pagamento.  

Nas bases de conhecimento e normativos dos tribunais federais, os principais sistemas oficiais identificados foram:

3.1. Justiça do Trabalho (Nacional)

* **SIGEP-JT (Módulo Frequência)**: É o sistema oficial unificado dos Tribunais Regionais do Trabalho. Possui um submódulo específico de Autorização e Cálculo de Serviço Extraordinário.  

* **Funcionalidades**: Controla a autorização prévia das chefias, apura saldos diários pelo ponto eletrônico, aplica automaticamente os percentuais (50% ou 100%) ou converte em banco de horas, e envia os valores fechados diretamente para a Folha de Pagamento.  

**Nota**: O aplicativo móvel "**JT SIGEP**" serve apenas para consultas de contracheque e férias, não realizando gestão de horas extras. [1] (https://www.csjt.jus.br/documents/955023/12078219/SIGEP+-+M%C3%B3dulo+Frequ%C3%AAncia.pdf/d106fcd3-26e0-ce89-f283-60f234b83294?t=1704823508741), [2] (https://apps.apple.com/br/app/jt-sigep/id1244171792), [3] (https://play.google.com/store/apps/details?id=br.jus.trt5.trt5corporativo&hl=pt), [4] (https://www.trt4.jus.br/portais/media/319793/SIGEP%20-%20v2019.08.pdf)

3.2. Justiça Eleitoral (TSE e TREs)

Devido à alta demanda em anos de eleição, a Justiça Eleitoral mantém sistemas dedicados exclusivamente ao planejamento e cálculo de horas extras:  

* **SAEX (Sistema de Administração de Serviço Extraordinário)**: Utilizado no Tribunal Superior Eleitoral (TSE) para solicitação, planejamento e controle de cotas de horas extras, conforme regulamentado pela Portaria TSE nº 552/2025.  

* **GSE (Gestão de Serviço Extraordinário)**: Sistema adotado por Tribunais Regionais Eleitorais (como o TRE-PA) para planejamento mensal prévio e envio para autorização da Diretoria-Geral.  

* **Sistemas de Frequência Eletrônica (ex: SGRH / Ponto Biométrico)**: Fazem o batimento automático entre as horas autorizadas no SAEX/GSE e o registro biométrico, descontando intervalos obrigatórios e apurando o saldo para pecúnia ou banco de horas. [1] (https://www.tre-ap.jus.br/legislacao/compilada/instrucao-normativa/2024/instrucao-normativa-no-4-de-26-de-marco-de-2024), [2] (https://www.tse.jus.br/legislacao/compilada/prt/2025/portaria-no-552-de-2-de-dezembro-de-2025), [3] (https://www.tse.jus.br/legislacao/compilada/prt/2026/portaria-no-380-de-26-de-junho-de-2026)

3.3. Justiça Federal e Tribunais Superiores (TRF, STJ, STF)

* **Sistemas Integrados de RH (ex: SARH / SGRH / Mentorh)**: Nos Tribunais Regionais Federais (como no TRF-1) e tribunais superiores, o cálculo é feito dentro dos módulos web de Controle Eletrônico de Frequência. [1] (https://www.trf1.jus.br/trf1/avisos/resolucao-regulamenta-o-expediente-e-a-jornada-de-trabalho-do-trf-1a-regiao)

* **Fluxo via SEI**: Como não há um app aberto ao público, a solicitação costuma tramitar em processo administrativo no SEI (Sistema Eletrônico de Informações) e o lançamento/cálculo ocorre na intranet do órgão, integrado à folha de pagamento. [1] (https://www.tse.jus.br/legislacao/compilada/prt/2026/portaria-no-380-de-26-de-junho-de-2026), [2] (https://www.csjt.jus.br/documents/955023/12078219/SIGEP+-+M%C3%B3dulo+Frequ%C3%AAncia.pdf/d106fcd3-26e0-ce89-f283-60f234b83294?t=1704823508741)





## Colometria e diretrizes tipográficas, paletas de cores institucionais e estruturas de governança de TI. 



## Histórico processual de origem no SEI

As seções a seguir registram o momento histórico da adoção do software GSE, desde a identificação das necessidades e sistematização dos controles dos serviços extraordinários.

<0002868-63.2026.6.01.8000>

### Procedimento que regulamenta o deferimento de serviços extraordinários

Portaria Presidência Nº 389/2026 PRESI/GAPRES

O DESEMBARGADOR LOIS CARLOS ARRUDA, PRESIDENTE DO TRIBUNAL REGIONAL ELEITORAL DO ACRE, no uso das atribuições legais, destacando-se as disposições contidas no art. 19, incisos LV e LVII, do Regimento Interno, e

Considerando a necessidade de disciplinar o funcionamento das unidades do Tribunal durante o recesso forense;

Considerando o que consta do Processo SEI n.º 0002868-63.2026.6.01.8000,

R E S O L V E:

Art. 1º Estabelecer que o atendimento ao público, durante o recesso forense, na Secretaria do Tribunal e nas Zonas Eleitorais do Estado, ocorrerá das 8h às 12h, nos dias 21, 22, 23, 28, 29 e 30 de dezembro de 2026 e 4, 5 e 6 de janeiro de 2027.  

Parágrafo único. As Zonas Eleitorais funcionarão em regime de plantão presencial, com 1 (uma/um) servidora(r) por dia.

Art. 2º. Suspender o curso dos prazos processuais no período de 20 de dezembro de 2026 a 20 de janeiro de 2027, inclusive, nos termos do art. 220 do Código de Processo Civil¹.

Art. 3º. As atividades desempenhadas pelas(os) servidoras(res) durante o recesso serão restritas ao fechamento do exercício de 2026 e às demandas que não puderem ser executadas em período anterior ou posterior ao recesso forense.

Parágrafo único. As(os) servidoras(res) envolvidas(os) nas atividades previstas no caput deverão submeter à Diretoria-Geral, na forma regulamentar, as solicitações de serviço extraordinário por meio do Sistema de Gerenciamento de Serviços Extraordinários.

Art. 4º. Esta Portaria entra em vigor na data de sua publicação.

Publique-se e cumpra-se.

Desembargador LOIS ARRUDA,  
Presidente do Tribunal Regional Eleitoral do Estado do Acre.

¹ Art. 220. Suspende-se o curso do prazo processual nos dias compreendidos entre 20 de dezembro e 20 de janeiro, inclusive. (Lei n. 13.105/2015 – Código de Processo Civil).

Rio Branco, 11 de novembro de 2026.

<\0002868-63.2026.6.01.8000>

---

<0000792-76.2016.6.24.8000>

### Implantação software GSE

Ofício nº 38 / 2016 - PRESI/GAPRES

Rio Branco, 04 de fevereiro de 2016.

A Sua Excelência o Senhor  
Desembargador RAIMUNDO HOLANDA REIS  
Presidente do Tribunal Regional Eleitoral do Pará  
Belém-PA

Assunto: Solicita cessão de sistema.

Senhor Presidente,
Cumprimento-o cordialmente, ao tempo que lhe informo que este Tribunal planeja implantar o sistema Gerenciador de Serviços Extraordinários - GSE e o AELIS, ambos desenvolvidos por esse Tribunal, os quais atendem às nossas demandas.

Assim sendo, consulto Vossa Excelência sobre a possibilidade de cessão das mencionadas soluções, as quais serão adaptadas para atender às necessidades do TRE do Acre, para o que solicito o apoio remoto da equipe técnica desse Tribunal, quando da sua implantação.

Atenciosamente,

---

E-mail 320 - SSO/CIE

Sandro,

Tu pode exportar o schema SRH2_VIEW, para implatação da solução no TRE-AC?

Atenciosamente,

Edcley Firmino
SSO - Seção de Suporte Operacional
E-mail: edcley@tre-ac.gov.br
(68) 3212-4472 / 9212-7980

------------- Mensagem anterior -------------  

De: "Sandro Tadaiesky" <stadaies@tre-pa.gov.br>
Para: "edcley" <edcley@tre-ac.jus.br>
Enviadas: Segunda-feira, 25 de abril de 2016 9:03:44
Assunto: Re: [STI/TRE-PA] Cessão de Sistemas. Gerenciador de Serviço Extraordinário - GSE. Acesso a base de testes.

    Edcley,
 
    Segue o solicitado.

```sql
CREATE OR REPLACE VIEW "SRH2_VIEW"."VW_SERVIDOR_CARGO_ESPEC"
    ("MATRICULA","NOME","CARGO","AREA","Especialidade","FUNCAO",
    "UNIDADE") AS
    select "MATRICULA","NOME","CARGO","AREA","Especialidade",
    "FUNCAO","UNIDADE" 
    from ( 
(select 
  l.mat_servidor Matricula, s.nom Nome, ca.des_cargo Cargo, ATIV.DS Area,E.DS "Especialidade", o.NOME_COM Funcao, u.sigla_unid_tse||' - '||u.ds Unidade 
from 
  srh2.provimento p,srh2.vagas_cat_func v,srh2.lotacao l, srh2.unidade_tse u, srh2.servidor s, srh2.tab_si_func tb, srh2.cargo ca, srh2.cargo cb, srh2.QFC_OCUP_COM O, srh2.tab_area_ativ ativ, srh2.tab_espec e, srh2.qvg_ativ_espec q, 
  (select a.num_gabinete, c.nom 
   from srh2.posses a, srh2.unidade_tse b, srh2.servidor c 
   where a.matricula = c.mat_servidor 
   and a.num_gabinete = b.cd 
   and dat_posse = (select max(dat_posse) from srh2.posses where num_gabinete = b.cd)) p 
where 
l.cod_unid_tse = u.cd 
and u.cd = p.num_gabinete (+) 
and s.mat_servidor=l.mat_servidor 
and l.dt_fim_lotacao is null 
and tb.cd=s.cd_si_func 
and u.cd=l.cod_unid_tse 
and s.cargo= CA.seq_cargo 
and CA.novo_cargo = CB.seq_cargo(+) 
and ca.novo_cargo is null 
AND O.MAT_SERVIDOR=S.MAT_SERVIDOR(+) 
and o.dt_dispensa is null 
and q.espec = e.cd 
and q.ativ = ativ.cd 
and v.seq_cargo = ca.seq_cargo 
and nvl(v.nova_area_espec,v.ativ_espec)=q.cd 
and v.vg_sit<>'R' 
and p.mat_servidor = s.mat_servidor 
and p.cd (+) = v.seq_cargo 
and p.nr(+) = v.nr  
and p.dt_vacancia is null 
) 
union 
(select 
  l.mat_servidor Matricula, s.nom Nome, cb.des_cargo Cargo, ATIV.DS Area, E.DS "Especialidade", o.NOME_COM Funcao, u.sigla_unid_tse||' - '||u.ds Unidade 
from 
  srh2.provimento p,srh2.vagas_cat_func v,srh2.lotacao l, srh2.unidade_tse u, srh2.servidor s, srh2.tab_si_func tb, srh2.cargo ca, srh2.cargo cb, srh2.QFC_OCUP_COM O,srh2.tab_area_ativ ativ, srh2.tab_espec e, srh2.qvg_ativ_espec q, 
  (select a.num_gabinete, c.nom 
   from srh2.posses a, srh2.unidade_tse b, srh2.servidor c 
   where a.matricula = c.mat_servidor 
   and a.num_gabinete = b.cd 
   and dat_posse = (select max(dat_posse) from srh2.posses where num_gabinete = b.cd)) p 
where 
l.cod_unid_tse = u.cd 
and u.cd = p.num_gabinete (+) 
and s.mat_servidor=l.mat_servidor 
and l.dt_fim_lotacao is null 
and tb.cd=s.cd_si_func 
and u.cd=l.cod_unid_tse 
and s.cargo= CA.seq_cargo 
and CA.novo_cargo = CB.seq_cargo(+) 
and ca.novo_cargo is not null 
AND O.MAT_SERVIDOR=S.MAT_SERVIDOR(+) 
and o.dt_dispensa is null 
and q.espec = e.cd 
and q.ativ = ativ.cd 
and v.seq_cargo = ca.seq_cargo 
and nvl(v.nova_area_espec,v.ativ_espec)=q.cd 
and v.vg_sit<>'R' 
and p.mat_servidor = s.mat_servidor 
and p.cd (+) = v.seq_cargo 
and p.nr(+) = v.nr  
and p.dt_vacancia is null 
) 
union 
(select 
  l.mat_servidor Matricula, s.nom Nome, ca.des_cargo Cargo, ATIV.DS Area, E.DS "Especialidade", 'Sem Função' Funcao, u.sigla_unid_tse||' - '||u.ds Unidade 
from 
  srh2.provimento p,srh2.vagas_cat_func v,srh2.lotacao l, srh2.unidade_tse u, srh2.servidor s, srh2.tab_si_func tb, srh2.cargo ca, srh2.cargo cb, srh2.tab_area_ativ ativ, srh2.tab_espec e, 
  srh2.qvg_ativ_espec q, 
  (select a.num_gabinete, c.nom 
   from srh2.posses a, srh2.unidade_tse b, srh2.servidor c 
   where a.matricula = c.mat_servidor 
   and a.num_gabinete = b.cd 
   and dat_posse = (select max(dat_posse) from srh2.posses where num_gabinete = b.cd)) p 
where 
l.cod_unid_tse = u.cd 
and u.cd = p.num_gabinete (+) 
and s.mat_servidor=l.mat_servidor 
and l.dt_fim_lotacao is null 
and tb.cd=s.cd_si_func 
and u.cd=l.cod_unid_tse 
and s.cargo= CA.seq_cargo 
and CA.novo_cargo = CB.seq_cargo(+) 
and ca.novo_cargo is null 
and s.mat_servidor not in (select o2.mat_servidor from srh2.qfc_ocup_com o2 where o2.dt_dispensa is null) 
and q.espec = e.cd 
and q.ativ = ativ.cd 
and v.seq_cargo = ca.seq_cargo 
and nvl(v.nova_area_espec,v.ativ_espec)=q.cd 
and v.vg_sit<>'R' 
and p.mat_servidor = s.mat_servidor 
and p.cd (+) = v.seq_cargo 
and p.nr(+) = v.nr  
and p.dt_vacancia is null 
) 
union 
(select 
  l.mat_servidor Matricula, s.nom Nome, cb.des_cargo Cargo, ATIV.DS Area ,E.DS "Especialidade", 'Sem Função' Funcao, u.sigla_unid_tse||' - '||u.ds Unidade 
from 
  srh2.provimento p,srh2.vagas_cat_func v,srh2.lotacao l, srh2.unidade_tse u, srh2.servidor s, srh2.tab_si_func tb, srh2.cargo ca, srh2.cargo cb, srh2.tab_area_ativ ativ, srh2.tab_espec e, srh2.qvg_ativ_espec q, 
  (select a.num_gabinete, c.nom 
   from srh2.posses a, srh2.unidade_tse b, srh2.servidor c 
   where a.matricula = c.mat_servidor 
   and a.num_gabinete = b.cd 
   and dat_posse = (select max(dat_posse) from srh2.posses where num_gabinete = b.cd)) p 
where 
l.cod_unid_tse = u.cd 
and u.cd = p.num_gabinete (+) 
and s.mat_servidor=l.mat_servidor 
and l.dt_fim_lotacao is null 
and tb.cd=s.cd_si_func 
and u.cd=l.cod_unid_tse 
and s.cargo= CA.seq_cargo 
and CA.novo_cargo = CB.seq_cargo(+) 
and ca.novo_cargo is not null 
and s.mat_servidor not in (select o2.mat_servidor from srh2.qfc_ocup_com o2 where o2.dt_dispensa is null) 
and q.espec = e.cd 
and q.ativ = ativ.cd 
and v.seq_cargo = ca.seq_cargo 
and nvl(v.nova_area_espec,v.ativ_espec)=q.cd 
and v.vg_sit<>'R' 
and p.mat_servidor = s.mat_servidor 
and p.cd (+) = v.seq_cargo 
and p.nr(+) = v.nr  
and p.dt_vacancia is null 
) 
union 
(select 
  l.mat_servidor Matricula, s.nom Nome, 'Sem Cargo' Cargo, 'Sem Area' Area, 'Sem Especialidade' "Especialidade",o.NOME_COM Funcao, u.sigla_unid_tse||' - '||u.ds Unidade 
from 
  srh2.lotacao l, srh2.unidade_tse u, srh2.servidor s, srh2.tab_si_func tb, srh2.QFC_OCUP_COM O, 
  (select a.num_gabinete, c.nom 
   from srh2.posses a, srh2.unidade_tse b, srh2.servidor c 
   where a.matricula = c.mat_servidor 
   and a.num_gabinete = b.cd 
   and dat_posse = (select max(dat_posse) from srh2.posses where num_gabinete = b.cd)) p 
where 
l.cod_unid_tse = u.cd 
and u.cd = p.num_gabinete (+) 
and s.mat_servidor=l.mat_servidor 
and l.dt_fim_lotacao is null 
and tb.cd=s.cd_si_func 
and u.cd=l.cod_unid_tse 
and s.cargo is null 
AND O.MAT_SERVIDOR=S.MAT_SERVIDOR(+) 
and o.dt_dispensa is null 
) 
union 
(select 
  l.mat_servidor Matricula, s.nom Nome, 'Sem Cargo' Cargo, 'Sem Area' Area, 'Sem Especialidade' "Especialidade",'Sem Função' Funcao, u.sigla_unid_tse||' - '||u.ds Unidade 
from 
  srh2.lotacao l, srh2.unidade_tse u, srh2.servidor s, srh2.tab_si_func tb, 
  (select a.num_gabinete, c.nom 
   from srh2.posses a, srh2.unidade_tse b, srh2.servidor c 
   where a.matricula = c.mat_servidor 
   and a.num_gabinete = b.cd 
   and dat_posse = (select max(dat_posse) from srh2.posses where num_gabinete = b.cd)) p 
where 
l.cod_unid_tse = u.cd 
and u.cd = p.num_gabinete (+) 
and s.mat_servidor=l.mat_servidor 
and l.dt_fim_lotacao is null 
and tb.cd=s.cd_si_func 
and u.cd=l.cod_unid_tse 
and s.cargo is null 
and s.mat_servidor not in (select o3.mat_servidor from srh2.qfc_ocup_com o3 where o3.dt_dispensa is null) 
) 
) 
order by 2
```

Sandro Tadaiesky
Seção de Banco de Dados
TRE-PA
 
------------- Mensagem anterior -------------  

From: Edcley
Sent: Friday, April 22, 2016 12:04 PM
To: Sandro Tadaiesky
Subject: Re: [STI/TRE-PA] Cessão de Sistemas. Gerenciador de Serviço Extraordinário - GSE. Acesso a base de testes.
 
Prezado Sandro,
 
Também preciso do SQL  da VIEW:
 
VW_SERVIDOR_CARGO_ESPEC
 
Atenciosamente,
 
Edcley Firmino
SSO - Seção de Suporte Operacional
E-mail: edcley@tre-ac.gov.br
(68) 3212-4472 / 9212-7980

------------- Mensagem anterior -------------  

De: "Sandro Tadaiesky" <stadaies@tre-pa.gov.br>
Para: "edcley" <edcley@tre-ac.jus.br>
Enviadas: Terça-feira, 22 de março de 2016 12:43:35
Assunto: Re: [STI/TRE-PA] Cessão de Sistemas. Gerenciador de Serviço Extraordinário - GSE. Acesso a base de testes.
 
    Edcley,
 
    Segue o solicitado. Desculpe a demora. Estava de férias e retornei hoje.
 
```sql
CREATE OR REPLACE VIEW "SRH2_VIEW"."VW_LOTACAO_ATUAL"
    ("MAT_SERVIDOR","NOM","DT_INI_LOTACAO","DT_FIM_LOTACAO","CD",
    "SIGLA_UNID_TSE","UNIDADE_SUPERIOR","EDIFICIO","TELEFONE",
    "DS","RAMAL_SERVIDOR") AS
    SELECT l.mat_servidor,
    s.nom,
    l.dt_ini_lotacao,
    l.dt_fim_lotacao,
    ut.cd,
    ut.sigla_unid_tse,
    us.ds unidade_superior,
    e.ds edificio,
    e.telefone,
    UT.DS,
    r.ramal_unidade
  FROM srh2.lotacao l,
    srh2.servidor s,
    srh2.unidade_tse ut,
    srh2.tab_edi e,
    srh2.unidade_tse us,
    srh2.qdf_ramais_unidade R
  WHERE s.mat_servidor  = l.mat_servidor
  AND ut.cd             = l.cod_unid_tse
  AND e.cd              = ut.cd_edi
  AND ut.cod_unid_super = us.cd (+)
  AND r.cd(+)            =ut.cd
  AND l.dt_ini_lotacao  =
    (SELECT MAX(l1.dt_ini_lotacao)
    FROM srh2.lotacao l1
    WHERE l1.mat_servidor = l.mat_servidor
    )
  AND (l.dt_fim_lotacao IS NULL
  OR l.dt_fim_lotacao    > sysdate)
```

Sandro Tadaiesky
Seção de Banco de Dados
TRE-PA

------------- Mensagem anterior -------------  

From: Edcley
Sent: Friday, March 18, 2016 4:03 PM
To: Sandro Tadaiesky
Subject: Re: [STI/TRE-PA] Cessão de Sistemas. Gerenciador de Serviço Extraordinário - GSE. Acesso a base de testes.
 
poderiam me enviar a DDL da view  vw_lotacao_atual ?
 
 
Atenciosamente,
 
Edcley Firmino
SSO - Seção de Suporte Operacional
E-mail: edcley@tre-ac.gov.br
(68) 3212-4472 / 9212-7980

------------- Mensagem anterior -------------  

De: "Edcley" <edcley@tre-ac.gov.br>
Para: "Sandro Tadaiesky" <stadaies@tre-pa.gov.br>
Enviadas: Quinta-feira, 17 de março de 2016 9:46:55
Assunto: Re: [STI/TRE-PA] Cessão de Sistemas. Gerenciador de Serviço Extraordinário - GSE. Acesso a base de testes.
 
mestre,  pode me ajudar na solicitação abaixo?
 
Atenciosamente,
 
Edcley Firmino
SSO - Seção de Suporte Operacional
E-mail: edcley@tre-ac.gov.br
(68) 3212-4472 / 9212-7980

------------- Mensagem anterior -------------  

De: "Edcley" <edcley@tre-ac.gov.br>
Para: "Cayo Paiva" <cayopaiva@tre-pa.gov.br>, "Sandro Tadaiesky" <stadaies@tre-pa.gov.br>
Enviadas: Segunda-feira, 14 de março de 2016 10:32:43
Assunto: Re: [STI/TRE-PA] Cessão de Sistemas. Gerenciador de Serviço Extraordinário - GSE. Acesso a base de testes.
 
Prezados,
 
A view  vw_lotacao_atual pertence  a qual  schema, não a possuo no srh2?
 
 
```sql
CREATE OR REPLACE FORCE VIEW "SRH2_VIEW"."VW_SERVIDOR" ("MAT_SERVIDOR", "NUM_TIT_ELE", "NOM", "DT_EXERCICIO", "E_MAIL", "ATIVO", "DES_NIVEL", "CARGO", "AREA", "ESPECIALIDADE", "COD_UNIDADE_ATUAL", "DT_NASC", "DT_DESLIG", "NUM_CPF") AS 
  select s.mat_servidor,
       s.num_tit_ele,
       s.nom,
       min(p.dt_exercicio) as dt_exercicio,
       s.e_mail,
       decode(s.cd_si_func, 6, 1, 8, 1, 10, 1, 14, 1, 24, 1, 0) ativo,
       n.des_nivel,
       decode(cg1.des_cargo, null, cg.des_cargo, cg1.des_cargo) cargo,
       esp.Area Area,
       esp."Especialidade" especialidade,
       la.cd cod_unidade_atual,
       s.dt_nasc, s.dt_deslig, s.num_cpf
  from srh2.servidor s
  left join vw_servidor_cargo_espec esp on s.mat_servidor = esp.matricula
  left join srh2.cargo cg on s.cargo = cg.seq_cargo
  left join srh2.provimento p on s.mat_servidor = p.mat_servidor
                             and s.cargo = p.cd
                             and s.num_vaga = p.nr
  left join srh2.tab_nivel n on cg.cd_nivel = n.cd_nivel
  left join srh2.cargo cg1 on cg.novo_cargo = cg1.seq_cargo
  left join vw_lotacao_atual la on s.mat_servidor = la.mat_servidor
group by s.mat_servidor,
          s.num_tit_ele,
          s.nom,
          n.des_nivel,
          cg.des_cargo,
          p.dt_exercicio,
          cg1.des_cargo,
          s.e_mail,
          cd_si_func,
          esp.Area,
          esp."Especialidade",
          la.cd,
          s.dt_nasc, s.dt_deslig, s.num_cpf;
```

Atenciosamente,
 
Edcley Firmino
SSO - Seção de Suporte Operacional
E-mail: edcley@tre-ac.gov.br
(68) 3212-4472 / 9212-7980

------------- Mensagem anterior -------------  

De: "Cayo Paiva" <cayopaiva@tre-pa.gov.br>
Para: edcley@tre-ac.gov.br
Cc: "I-SBD-Aliases" <SBD@tre-pa.gov.br>
Enviadas: Terça-feira, 1 de março de 2016 6:57:57
Assunto: ENC: [STI/TRE-PA] Cessão de Sistemas. Gerenciador de Serviço Extraordinário - GSE. Acesso a base de testes.
 
Prezado Edcley, bom dia.

Seguem os scripts de criação das views do SRH2_VIEW que o ADMGSE faz referência. Basta criar o esquema SRH2_VIEW, executar os scripts e conceder as permissões se for o caso. Quaisquer dúvidas estamos à disposição.

```sql
GRANT SELECT ON SRH2_VIEW.VW_SERVIDOR TO ADMGSE;
GRANT SELECT ON SRH2_VIEW.VW_SERVIDORES_TIPO TO ADMGSE;
```

Atenciosamente,

Cayo Paiva

STI/COSIS/Seção de Banco de Dados
cayopaiva@tre-pa.gov.br
Tribunal Regional Eleitoral do Pará
(91) 32134545

------------- Mensagem anterior -------------  

De: Sandro Tadaiesky [mailto:stadaies@tre-pa.gov.br] 
Enviada em: terça-feira, 1 de março de 2016 08:22
Para: sbd@tre-pa.gov.br
Assunto: Fw: [STI/TRE-PA] Cessão de Sistemas. Gerenciador de Serviço Extraordinário - GSE. Acesso a base de testes.

   Amigos,

    Encaminhem para o Edcley os objetos do ADMGSE que façam referência ao SRH2_VIEW

Sandro Tadaiesky
Seção de Banco de Dados
TRE-PA

------------- Mensagem anterior -------------  


From: Edcley
Sent: Monday, February 29, 2016 7:40 PM
To: Sandro Tadaiesky
Subject: Re: [STI/TRE-PA] Cessão de Sistemas. Gerenciador de Serviço Extraordinário - GSE. Acesso a base de testes.

Prezado Sandro,

Poderia me enviar também o schema SRH2_VIEW,  algumas funções do ADMGSE fazem referência a esse schema.


Atenciosamente,

Edcley Firmino
SSO - Seção de Suporte Operacional
E-mail: edcley@tre-ac.gov.br
(68) 3212-4472 / 9212-7980

------------- Mensagem anterior -------------  

De: "Sandro Tadaiesky" <stadaies@tre-pa.gov.br>
Para: "edcley" <edcley@tre-ac.jus.br>
Cc: sfreitas@tre-pa.gov.br
Enviadas: Quinta-feira, 25 de fevereiro de 2016 9:11:44
Assunto: Re: Fwd: [STI/TRE-PA] Cessão de Sistemas. Gerenciador de Serviço Extraordinário - GSE. Acesso a base de testes.

    Edcley,

    Segue o arquivo solicitado.

    Estou encaminhando também outro dump, feito com expdp.

    Qualquer dúvida, entre em contato com sbd@tre-pa.gov.br

   Att.

Sandro Tadaiesky
Seção de Banco de Dados
TRE-PA

------------- Mensagem anterior -------------  

From: Edcley
Sent: Thursday, February 25, 2016 10:32 AM
To: stadaies@tre-pa.gov.br
Cc: sfreitas@tre-pa.gov.br

Subject: Fwd: [STI/TRE-PA] Cessão de Sistemas. Gerenciador de Serviço Extraordinário - GSE. Acesso a base de testes.

Prezado Sandro,

bom dia!

O nosso banco de dados ORACLE está na versão 11G, que por algum motivo não importa o arquivo admgse.dmp,  creio que o mesmo foi exportado em uma versão do ORACLE anterior.

solicito, se possível, que o TRE/PA envie  os DDL's  do banco de dados ADMGSE,  por favor

obrigado

Atenciosamente,

Edcley Firmino
SSO - Seção de Suporte Operacional
E-mail: edcley@tre-ac.gov.br
(68) 3212-4472 / 9212-7980

------------- Mensagem anterior -------------  

De: "Edcley" <edcley@tre-ac.gov.br>
Para: rosana@tre-ac.gov.br
Cc: "Coordenadoria de Infra-estrutura" <cie@tre-ac.jus.br>
Enviadas: Quinta-feira, 11 de fevereiro de 2016 16:39:22
Assunto: Re: [STI/TRE-PA] Cessão de Sistemas. Gerenciador de Serviço Extraordinário - GSE. Acesso a base de testes.

Prezada Secretária,

O nosso banco de dados ORACLE está na versão 11G, que por algum motivo não importa o arquivo admgse.dmp,  creio que o mesmo foi exportado em uma versão do ORACLE anterior.

solicito, se possível, que o TRE/PA envie  os DDL's  do banco de dados ADMGSE,  por favor

obrigado

Atenciosamente,

Edcley Firmino
SSO - Seção de Suporte Operacional
E-mail: edcley@tre-ac.gov.br
(68) 3212-4472 / 9212-7980

------------- Mensagem anterior -------------  

De: rosana@tre-ac.gov.br
Para: "Coordenadoria de Infra-estrutura" <cie@tre-ac.jus.br>, "Edcley" <edcley@tre-ac.gov.br>
Enviadas: Terça-feira, 2 de fevereiro de 2016 12:14:14
Assunto: Fwd: [STI/TRE-PA] Cessão de Sistemas. Gerenciador de Serviço Extraordinário - GSE. Acesso a base de testes.

Prezados, por favor, providenciar.

Att.

Rosana Magalhães da Silva
Secretária de Tecnologia da Informação - TRE-AC
68-32124447

------------- Mensagem anterior -------------  

De: "Sandro Tadaiesky" <stadaies@tre-pa.gov.br>
Para: "felipe brito" <felipe.brito@tre-pa.gov.br>, rosana@tre-ac.gov.br
Cc: "SBD" <SBD@TRE-PA.GOV.BR>, "Salomão Freitas Júnior" <sfreitas@tre-pa.gov.br>
Enviadas: Terça-feira, 2 de fevereiro de 2016 8:35:13
Assunto: Re: [STI/TRE-PA] Cessão de Sistemas. Gerenciador de Serviço Extraordinário - GSE. Acesso a base de testes.

    Rosana,

    Encaminho arquivo anexo com dump do esquema de banco e export da aplicação. Para implantar, basta seguir os passos abaixo:

    1. Criar usuário ADMGSE, senha ADMGSE, com os privilégios CONNECT, RESOURCE, CREATE MATERIALIZED VIEW, CREATE JOB, CREATE SEQUENCE, CREATE TRIGGER, CREATE VIEW;

    2. Executar os grants do arquivo anexo (admgse_grants.sql);

    3. Importar o dump do esquema ADMGSE;

    4. Criar workspace e usuário ADMGSE no APEX;

    5. Identificar o Workspace_Id da workspace criada e substituir no export da aplicação (f114.sql), no número a seguir na linha wwv_flow_application_install.get_workspace_id;

    6. Importar a aplicação e as imagens em anexo;

    7. Importar o plug-in anexo (item_type_plugin_com_iranapex_timepicker.sql)

    As regras de negócio foram implementadas em procedures/functions/views materializadas no banco e em dynamic actions/validações dentro da aplicação. Algumas delas vocês provavelmente vão precisar ajustar para adequação às regras do seu TRE. A autenticação está sendo feita no LDAP (Shared Components-Authentication Schemes). Estamos usando o APEX 4.2 e o banco 10.2.0.4

    Qualquer dúvida, favor entrar em contato com sbd@tre-pa.gov.br

    Att.

Sandro Tadaiesky
Seção de Banco de Dados
TRE-PA

------------- Mensagem anterior -------------  

From: Felipe Houat de Brito
Sent: Monday, February 01, 2016 2:58 PM
To: rosana@tre-ac.gov.br
Cc: SBD ; Salomão Freitas Júnior

Subject: Re: [STI/TRE-PA] Cessão de Sistemas. Gerenciador de Serviço Extraordinário - GSE. Acesso a base de testes.

Oi Rosana!

Via Presidência. Aproveito o ensejo para comunicar que nossa Seção de Banco de Dados da Coordenadoria de Sistemas já possui um pacote pronto para exportação, se quiser antecipar os trâmites, segue o contato do colega Sandro Tadaiesky, chefe da Seção, VOIP 918815, ou (91) 3213-4545.

Att.,

Felipe Houat de Brito, Msc.
Secretário de Tecnologia da Informação - STI
felipe.brito@tre-pa.gov.br
www.tre-pa.jus.br
Fone: (91) 3213-4697 / 99311-7224 / 98112-0700

------------- Mensagem anterior -------------  

Em 01/02/2016 13:08, rosana@tre-ac.gov.br escreveu:
Felipe, muito obrigada!

O DG gostou e pretende utilizar.

A formalização da cessão do sistema deve ser via DG ou STI?

As instruções para instalação está no manual?

Att.

Rosana Magalhães da Silva
Secretária de Tecnologia da Informação - TRE-AC
68-32124447

------------- Mensagem anterior -------------  

De: "Felipe Houat de Brito" mailto:felipe.brito@tre-pa.gov.br
Para: "TRE-AC rosana" mailto:rosana@tre-ac.gov.br
Cc: "Salomão Freitas Júnior" mailto:sfreitas@tre-pa.gov.br, "SBD" mailto:SBD@TRE-PA.GOV.BR
Enviadas: Segunda-feira, 1 de fevereiro de 2016 6:20:09
Assunto: [STI/TRE-PA] Cessão de Sistemas. Gerenciador de Serviço Extraordinário - GSE. Acesso a base de testes.

Prezada Rosana,

Segue acesso à base de testes do Sistema GSE. Talvez não seja tão simples assim de entender todo o funcionamento apenas observando. No entanto, lembre-se da sistemática que expliquei quando conversamos, aqui resumida nas principais etapas:

Etapa Inicial:

Equipes se reúnem e tentam fazer um planejamento alto nível do que irão realizar mês a mês como forma de estimar o recurso necessário em pecúnia e folga;
Isso não deu certo aqui no Pará, apesar do planejamento, algumas unidades por exemplo, chegaram a pedir o suficiente para todos os servidores ficarem até 22h diariamente (não entenderam o modelo);
No final a SGP observou o histórico efetivamente realizado e dividiu os valores de horas extras em conta seca do tipo: "temos 4.000.000,00, então 800.000 são para a STI, 1,2M para a SJ,..."
Cada secretário então fez só a distribuição destes recursos (inclusive do limite de folgas) nos meses;
O dia da eleição foi excluído do cálculo, no TRE existe uma prática de sempre se pagar tudo realizado no dia da eleição. Faz-se uma estimativa de 08h-10h horas por servidor;
Funcionamento Geral:

Até o 20º dia do mês anterior ao planejado:
Macrogestor (secretários e assessores, em alguns casos coordenadores):
Registram o planejamento dia a dia de seus servidores, associando a unidade onde este irá trabalhar (que pode ser diferente da de origem), com seus respectivos processos de trabalho;
*É possível cadastrar para um período;
O cadastro pode ser de pecúnia ou folga, dentro dos limites estabelecidos pela SGP em momento anterior ao início da execução de serviço extraordinário;
É possível acompanhar o saldo do mês e também ver o valor da hora do servidor com base na sua efetiva remuneração, desta forma é possível dosar a participação dos mesmos a fim de maximizar o recurso da unidade;
Caso esgote o saldo, é possível antecipar até 25% do próximo mês;
Caso sobre, o saldo é transferido para o próximo mês;
O DG pode acompanhar e aprova o planejamento de cada unidade;
Durante a execução:
O Sistema apresenta vários relatórios que comparam a frequencia com o planejado, permitindo que durante o mês em curso, o macrogestor faça o balanceamento entre os servidores;
O DG precisa aprovar novamente;
Cada servidor pelo SGRHWeb consegue acompanhar o seu efetivamente realizado (em pecúnia e folga);
Etapa de pagamento:
Encerrado o mês em questão a SGP consegue calcular o saldo com grande velocidade, já que existem relatórios próprios para este extrado de pagamento;
As folgas são automaticamente acrescidas no Banco de Horas - Frequência Nacional;
 
Qualquer dúvida, estamos à disposição. Sugiro uma visita ao TRE-PA para conhecer melhor o sistema e já aproveitar para conhecer o AELIS tbm, já estamos na versão 2016, com novos módulos e refatoração dos anteriores..

Um abraço.

Felipe. 

Salomão,

Por favor, elabore uma base de testes do AELIS 2014 para a Rosana acompanhar.
 
------------- Mensagem anterior -------------  
 

Felipe Houat de Brito, Msc.
Secretário de Tecnologia da Informação - STI
felipe.brito@tre-pa.gov.br
www.tre-pa.jus.br
Fone: (91) 3213-4697 / 99311-7224 / 98112-0700

-------- Mensagem encaminhada --------

Assunto: GSE - Base de Teste
Data: Fri, 29 Jan 2016 15:31:54 -0300
De: Wagner mailto:wmiranda@tre-pa.gov.br
Para: Felipe Houat de Brito mailto:felipe.brito@tre-pa.gov.br
CC: Salomão Freitas Júnior mailto:sfreitas@tre-pa.gov.br, SBD - Seção de Banco de Dados e Implantação de Sistemas mailto:SBD@TRE-PA.GOV.BR

http://10.13.0.70:8081/apex/f?p=129
 
usuário e senha: testegse
 
O perfil é Admin.
 
--
Wagner Alves
STI/COSIS/Seção de Banco de Dados
wmiranda@tre-pa.gov.br
Tribunal Regional Eleitoral do Pará
(91) 3213 4545
 
---

Informação Nº 0069766 - PRESI/DG/STI/CIE/SSO

Sistema disponibilizado no endereço  http://admgse.tre-ac.gov.br:8080/apex/f?p=114

---

PROCESSO: 0000792-76.2016.6.24.8000
INTERESSADO: DIRETORIA-GERAL
ASSUNTO: Implantação do GSE no TRE-AC 

Despacho nº 0071932 / 2016 - PRESI/DG/STI/GSTI

Senhor Diretor,

Informo que encontra-se instalado o Sistema Gerenciador de Serviços Extraordinários, do TRE-PA.

O acesso pode ser feito por meio do link  http://admgse.tre-ac.gov.br:8080/apex/f?p=114.

<\0000792-76.2016.6.24.8000>

---

<0000557-80.2018.6.01.8000>

Plano de Demandas - Prioridades (0192771)

|Form. SEI nº |Demandante |Descrição da Necessidade |Justificativa |Abrangência |Possui Prazo? |OBSERVAÇÔES|
|--- |--- |--- |--- |--- |--- |---|
|23 |GADG |Necessidade sistematizar tecnicamente a gestão do serviço extraordinário com a criação de uma ferramenta eletrônica que possibilite a efetivação de uma nova rotina, com a integração entre os sistemas de gestão de pessoas desta Justiça Eleitoral (Frequência Nacional). |A  implantação de uma ferramenta eletrônica específica possibilitará melhor gerenciamento do procedimento de serviço extraordinário. |Todo o Tribunal (Zonas e Secretaria). |sim. até o início das Eleições 2018| Foi concluída a instalação da solução do TRE-PA. Não foi possível iniciar o uso do sistema sem um treinamento. Estamos solicitando a colaboração do TRE PA, presencial.|

<\0000557-80.2018.6.01.8000>

---

<0002352-77.2025.6.01.8000>

### Projeto Láurea - Gestão de Serviços Extraordinário

PROCESSO:0002352-77.2025.6.01.8000
INTERESSADO:GABINETE DA SECRETARIA DE ADMINISTRAÇÃO E ORÇAMENTO E FINANÇAS
ASSUNTO:Controle orçamento de serviço extraordinário de pleitos

Despacho nº 0818391 / 2025 - PRESI/DG/SAOF/GASAOF

Durante muito tempo a distribuição e o acompanhamento da execução dos recursos destinados ao pagamento de serviços extraordinários relacionados com pleitos eleitorais foram realizados pela Diretoria-Geral. Essas atividades, assim como o gerenciamento do transporte de pessoal e material por aeronaves da Força Aérea Brasileira, vieram para a Secretaria de Administração, Orçamento e Finanças, a partir do momento em que assumi a titularidade.  

2. Em 2018 passamos a utilizar o sistema de Gerenciamento de Serviço Extraordinário (GSE), desenvolvido pelo Tribunal Regional do Pará, que inicialmente era gerenciado pela Diretoria-Geral, mas também foi transferido a esta Secretaria.

3. A Unidade de Controle Interno e Auditoria tem registrado em algumas oportunidades, como no caso da auditoria objeto do Procedimento 0001832-54.2024.6.01.8000, a necessidade de aprimorar a estimativa e o planejamento orçamentário, utilizando estudos técnicos prévios, tipo de eleição, considerando o estudo SEI 004704-18.2015.6.24.8000 que trata da melhoria da gestão do serviço extraordinário.

4. Considerando que o controle e acompanhamento dos recursos ordinários relacionados com pessoal são realizados pela área de Gestão de Pessoas, parece-me crível que os recursos relacionados com serviços extraordinários e pagamento de jetons/gratificações eleitorais, que também dizem respeito a pessoal, devem seguir o mesmo caminho. 

5. Recentemente o Tribunal Superior Eleitoral informou (0814886 e 0814887) a previsão de gastos com esse tipo de despesa para o pleito do ano vindouro, no montante de R$ 3.930.578,00 (três milhões, novecentos e trinta mil quinhentos e setenta e oito reais), que deve ser utilizado para o pagamento não só dos serviços extraordinários, mas também das gratificações eleitorais dos Membros da Corte e do Procurador Regional Eleitoral, naquilo que exceder as 8 (oito) sessões ordinárias, além das gratificações de Juízes-Membros e Procuradores Auxiliares.  

6. Diante desse quadro, encaminho os autos à Diretoria-Geral, com sugestão de que o planejamento da utilização desses recursos, assim como o gerenciamento do sistema GSE fique com a área de Gestão de Pessoas ou com a própria Diretoria-Geral. 

Despacho nº 0821872 / 2025 - PRESI/DG/GADG

Trata-se de pedido de reavaliação da competência administrativa para o planejamento e execução dos recursos destinados ao pagamento de serviços extraordinários e gratificações eleitorais, anteriormente sob responsabilidade da Diretoria-Geral e atualmente atribuída à Secretaria de Administração, Orçamento e Finanças (SAOF), incluindo a gestão do sistema GSE, desenvolvido pelo Tribunal Regional Eleitoral do Pará e utilizado por este Regional desde 2018 (0818391).

2. Registrou que, a partir de apontamentos da Unidade de Controle Interno e Auditoria, especialmente no âmbito do Procedimento SEI n. 0001832-54.2024.6.01.8000, foi destacada a necessidade de aprimorar o planejamento orçamentário com base em estudos técnicos e parâmetros específicos de cada pleito.

3. Considerando que tais despesas se referem à gestão de pessoal, o titular da SAOF propõe que a responsabilidade pelo planejamento dos recursos e pela administração do sistema GSE seja atribuída à Coordenadoria de Gestão de Pessoas (COGEP) ou reassumida por esta Diretoria-Geral.

4. Salientou, ainda, que o TSE já previu o montante de R$ 3.930.578,00 (três milhões, novecentos e trinta mil quinhentos e setenta e oito reais) para essas despesas no próximo pleito, incluindo gratificações de Membros da Corte e do Procurador Regional Eleitoral, naquilo que exceder as 8 (oito) sessões ordinárias, além das gratificações de Juízes-Membros e Procuradores Auxiliares.

5. Diante do exposto, encaminhe-se o presente procedimento à Coordenadoria de Gestão de Pessoas (COGEP) para manifestação quanto à viabilidade de assumir o planejamento e gerenciamento dos recursos e do sistema GSE.

6. Encaminhe-se também à Secretaria de Tecnologia da Informação (STI) para que informe se já existe versão atualizada do sistema GSE em uso no TRE do Pará ou em outro Regional e disponível para implementação neste TRE-AC.

Informação Nº 0893515 - PRESI/DG/STI/GSTI

Informamos que até o momento não recebemos a nova versão do TRE-PA, porém para cumprir solicitações de transparência e apontamentos de auditoria, desenvolvemos um painel de consolidação de dados que pode ser acedido pelo link https://visao.tre-ac.jus.br/painel/view/frequencia/

Entendemos ser necessário o desenvolvimento de um sistema próprio de acompanhamento e autorização de Horas Extras, que nos dê independência de atualização e que nos permita evoluir a solução, de acordo com as necessidades deste Regional.

Dessa forma, encaminho tal procedimento à CSCOR para ciência, e a SDBD para dar inicio ao projeto de desenvolvimento de um sistema de Autorização, Gestão e acompanhamento de horas extras.

Quanto ao painel citado no primeiro parágrafo, ele deve atender por hora, as reinvidicações das unidades em relação ao acompanhamento pessoal e das suas macrounidades de gestão.

É a informação e encaminhamento que fazemos.

DFD - Documento de formalização da Demanda Nº 0896311 / 2026 - PRESI/DG/STI/CSCOR/SDBD

Levantamento histórico da atividade laboral extraordinária e culturas que se utilizaram desta modalidade e a gratidão de quem precisa do esforço empreendido pelo colaborador, onde melhor termo para essa situação é "Galardão" (ou Galardoar), porém a equipe técnica optou por utilizar o termo "Láurea" em razão ser a expressão intermediária.

Historicamente, essa palavra carrega o peso exato de uma recompensa solene, dada a alguém em reconhecimento ao seu mérito, dedicação extrema e valor moral ou altruísta. Não se trata de um pagamento mecânico ou comercial (como um salário), mas sim de uma honra materializada em forma de prêmio, presente ou distinção.
 
Outras Excelentes Alternativas (Conforme o Contexto)

Laureia (ou Láurea): Termo histórico que remete à coroa de louros da Antiguidade. Indica o reconhecimento público e a exaltação do mérito e da dedicação de alguém por um feito nobre.

Comenda: Historicamente, uma distinção dada a pessoas que prestaram serviços relevantes e altruístas à sociedade ou a uma causa beneficente.

Dádiva Meritória: O termo "dádiva" reforça o ato de doar por pura gratidão e boa vontade, enquanto "meritória" valida o esforço, o suor e a dedicação de quem a recebe.

Preito de Gratidão: Significa uma homenagem formal, um tributo ou uma manifestação de profundo respeito e agradecimento pelo valor pessoal demonstrado.

<\0002352-77.2025.6.01.8000>

---

<0004704-18.2015.6.24.8000>

### Estudos e Planejamento dos serviços extraordinários nas eleições de 2016

Memorando-Circular N. 5/ASPLAN/DG (0028408)

Da: Presidência do Grupo Gestor da Esüatégia
Para: Diretotia-Geral
Rio Branco-AC, 19 de junho de 2015

Assunto: Plano Estratégico 201 5-2020 Elaboração e execução de Planos de Ação ou Planos de Projetos pdorizados para 2015
e 2016

Senhor Diretor-Geral,

A Resoção TRE-AC n. 695/2015, publicada no DJE no dia 26/5/2015, aprovou o Plano Estratégico 2015-2020. 

Em atenção ao item 3 da ata da I' Reunião de Análise da Estratégia 201 5(anexa), realizada pelo Grupo Gestor da Estratégia, seguem, para conhecimento e pro'üdências, as iniciativas estratégicas 2015 e 2016, que estão sob responsabilidade dessa Diretora:

Iniciativa:

* Item 4: Melhoramento do processo de gestão de serviço extraordinário, com a implantação de sistema informatizado para controle de execução e frequência dos servidores.

Informação Nº 128 - PRESI/DG/ASPLAN

Trata-se de procedimento apresentado ao Escritório Corporativo de Projetos pelo Gabinete da Diretoria Geral no sentido de Melhorar a Gestão do Servido Extraordinário no âmbito deste Tribunal, projeto estratégico priorizado para o exercício de 2015.

1. DA ANÁLISE TÉCNICA

A análise técnica do Escritório Corporativo de Projetos, nesse ponto, constitui-se na avaliação básica de três itens: 

I) adequação do projeto ao Plano Estratégico 2015/2020;

II) adequação do projeto à Metodologia de Gestão de Projetos, e

III) respectivo registro no sistema de gerenciamento (PadLog).

I. Da adequação do projeto com o Plano Estratégico 2015/2020

O Planejamento Estratégico é uma atividade que, através do ambiente de uma organização, cria a consciência de suas oportunidades e ameaças para o cumprimento de sua missão e visão de futuro.

Nessa visão, a estratégia traçada pela administração revelará os caminhos, os cursos e os programas de ação que devem ser perseguidos para alcançar os objetivos ou resultados institucionais.

O projeto em tela foi previsto no Plano Estratégico 2015-2020 e priorizado para o exercício de 2015 e impacta diretamente nos seguintes objetivos:

Aperfeiçoamento da gestão de custos;
Melhoria da infraestrutura e governança de TIC.

II. Da adequação do projeto à metodologia de gestão

O plano geral contempla todos os itens previstos na metodologia de gestão de projetos adotada por esse Tribunal Regional, com exceção do termo de abertura que, por se tratar de projeto estratégico, dispensa essa fase, pois fora discutido, analisado e aprovado por ocasião da elaboração do Plano Estratégico deste TRE.

Com relação a comunicação, é importante que o gerente do projeto viabilize o envolvimento de todas as áreas impactadas (item 5.1) e coordene a implementação de todas as fases do projeto, à medida que forem se desenvolvendo.

III. Registro do projeto em sistema de gerenciamento

Atualmente o TRE-AC adota o sistema Padlog como ferramenta de gerenciamento de seus projetos.

Assim, para viabilizar a execução e gestão do projeto, o gerente providenciará o lançamento das atividades no aludido sistema de acompanhamento, após a aprovação pelas respectivas unidades impactadas.

2. CONCLUSÕES E PROVIDÊNCIAS

Diante do exposto, esse Escritório Corporativo de Projeto opina pela:

Aprovação do PGP ora analisado;
Inserção do cronograma detalhado do cronograma do projeto no sistema Padlog, pelo gerente do projeto, de modo a facilitar a gestão e execução das atividades nele previstas;   
Atenção especial do gerente do projeto aos riscos previstos no PGP, a fim de mitigá-los tempestivamente, caso venham ocorrer.

Portaria Diretoria-Geral Nº 6/2016 PRESI/DG/GADG

O Diretor Geral da Secretaria do Tribunal Regional Eleitoral do Acre, no uso das atribuições regimentais, artigos 28, V, e 79, IX, do Regimento Interno da Secretaria, o disposto no artigo 182 da Resolução TSE n. 23.218/2010 e o que consta da proposta do Plano de Gestão do Serviço Extraordinário,

RESOLVE:

Art. 1º. Designar os servidores Altamiro Dantas Cruz (Secretário de Administração e Orçamento), Wendelson Mendonça da Cunha (Assessor da Diretoria-Geral) e Luciane Socorro Ferreira de Medeiros (Assessora de Planejamento, Estratégia e Gestão), para, sob a presidência do primeiro, constituir Comissão Especial para apresentar estudo para melhoria da gestão do serviço extraordinário, no prazo de 30 (trinta) dias.

Art. 2º. Determinar a publicação deste ato no Diário Eletrônico deste Tribunal.

<\0004704-18.2015.6.24.8000>

---

<0001832-54.2024.6.01.8000>

### AUDITORIA DAS CONTAS ANUAIS - 2024

<\0001832-54.2024.6.01.8000>

---

<>
<\>

---

<>
<\>

---

<>
<\>

---

<>
<\>

---

<>
<\>

---

<>
<\>

---

<>
<\>

---

<>
<\>

---

<>
<\>

---

<>
<\>

---
