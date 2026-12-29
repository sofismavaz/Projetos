#  Láurea - Gestão de Serviços Extraordinários

## Gestão e Cálculos dos Serviços Extraordinários

A partir do levantamento das diretrizes normativas e operacionais da gestão da jornada de trabalho, a equipe técnica de TIC buscará criar um software que possibilitará a **Gestão dos Cálculos e a gestão de horas extras (serviço extraordinário)** para os servidores do Poder Judiciário da União regidos principalmente pela Lei nº 8.112/1990 (arts. 73 e 74) e pela Resolução CNJ nº 88/2009, complementadas por normativos dos conselhos superiores de cada ramo da Justiça. [1] (https://www.tst.jus.br/clep/legislacao-por-temas/servico-extraordinario-hora-extra)


O aplicativo possibilitará o controle de frequência e a prestação de serviços extraordinários no âmbito da Justiça Eleitoral do Acre, onde os normativos que detalham os limites diários e semanais de labor, as regras para a compensação de horários e a formação de bancos de horas, além de preverem exceções para plantões e escalas especiais. Paralelamente, apresentarão parâmetros conceituais e visuais para o desenvolvimento de software institucional voltado à valorização dos servidores.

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
Nas bases de conhecimento e normativos dos tribunais federais, os principais sistemas oficiais identificados são:

3.1. Justiça do Trabalho (Nacional)

* **SIGEP-JT (Módulo Frequência)**: É o sistema oficial unificado dos Tribunais Regionais do Trabalho. Possui um submódulo específico de Autorização e Cálculo de Serviço Extraordinário.  

* **Funcionalidades**: Controla a autorização prévia das chefias, apura saldos diários pelo ponto eletrônico, aplica automaticamente os percentuais (50% ou 100%) ou converte em banco de horas, e envia os valores fechados diretamente para a Folha de Pagamento.  

**Nota**: O aplicativo móvel "**JT SIGEP**" serve apenas para consultas de contracheque e férias, não realizando gestão de horas extras. [1] (https://www.csjt.jus.br/documents/955023/12078219/SIGEP+-+M%C3%B3dulo+Frequ%C3%AAncia.pdf/d106fcd3-26e0-ce89-f283-60f234b83294?t=1704823508741), [2] (https://apps.apple.com/br/app/jt-sigep/id1244171792), [3] (https://play.google.com/store/apps/details?id=br.jus.trt5.trt5corporativo&hl=pt), [4] (https://www.trt4.jus.br/portais/media/319793/SIGEP%20-%20v2019.08.pdf)

3.2. Justiça Eleitoral (TSE e TREs)

Devido à alta demanda em anos de eleição, a Justiça Eleitoral mantém sistemas dedicados exclusivamente ao planejamento e cálculo de horas extras:  

* **SAEX (Sistema de Administração de Serviço Extraordinário)**: Utilizado no Tribunal Superior Eleitoral (TSE) para solicitação, planejamento e controle de cotas de horas extras, conforme regulamentado pela Portaria TSE nº 552/2025.  

* **GSE (Gestão de Serviço Extraordinário)**: Sistema adotado por Tribunais Regionais Eleitorais (como o TRE-AP) para planejamento mensal prévio e envio para autorização da Diretoria-Geral.  

* **Sistemas de Frequência Eletrônica (ex: SGRH / Ponto Biométrico)**: Fazem o batimento automático entre as horas autorizadas no SAEX/GSE e o registro biométrico, descontando intervalos obrigatórios e apurando o saldo para pecúnia ou banco de horas. [1] (https://www.tre-ap.jus.br/legislacao/compilada/instrucao-normativa/2024/instrucao-normativa-no-4-de-26-de-marco-de-2024), [2] (https://www.tse.jus.br/legislacao/compilada/prt/2025/portaria-no-552-de-2-de-dezembro-de-2025), [3] (https://www.tse.jus.br/legislacao/compilada/prt/2026/portaria-no-380-de-26-de-junho-de-2026)

3.3. Justiça Federal e Tribunais Superiores (TRF, STJ, STF)

* **Sistemas Integrados de RH (ex: SARH / SGRH / Mentorh)**: Nos Tribunais Regionais Federais (como no TRF-1) e tribunais superiores, o cálculo é feito dentro dos módulos web de Controle Eletrônico de Frequência. [1] (https://www.trf1.jus.br/trf1/avisos/resolucao-regulamenta-o-expediente-e-a-jornada-de-trabalho-do-trf-1a-regiao)

* **Fluxo via SEI**: Como não há um app aberto ao público, a solicitação costuma tramitar em processo administrativo no SEI (Sistema Eletrônico de Informações) e o lançamento/cálculo ocorre na intranet do órgão, integrado à folha de pagamento. [1] (https://www.tse.jus.br/legislacao/compilada/prt/2026/portaria-no-380-de-26-de-junho-de-2026), [2] (https://www.csjt.jus.br/documents/955023/12078219/SIGEP+-+M%C3%B3dulo+Frequ%C3%AAncia.pdf/d106fcd3-26e0-ce89-f283-60f234b83294?t=1704823508741)





## Colometria e diretrizes tipográficas, paletas de cores institucionais e estruturas de governança de TI. 


**Manual de Identidade Visual**: manual que estabelece as diretrizes fundamentais para a identidade visual do aplicativo

1. **Logomarca Principal e Simbolismo**:  
A logomarca Lárea deve equilibrar ...  

* **Símbolo**: Deve ser construído em estilo flat ou semi-flat, utilizando linhas limpas que formem uma metáfora visual de organização e equilíbrio. Recomenda-se a estilização de elementos arquitetônicos da Justiça Eleitoral estilizada em traços contemporâneos, enfatizando proporções equilibradas para transmitir estabilidade.
Tipografia do Nome: O nome "SOLENE" deve ser apresentado em caixa alta ou alta/baixa com espaçamento (kerning) generoso, sugerindo autoridade e clareza.
Equilíbrio Visual: A marca deve possuir uma base visual sólida, evitando ornamentos excessivos, focando em formas geométricas que facilitem a aplicação em diversos materiais institucionais.
2. Ícone da Aplicação
O ícone é a assinatura sintética do sistema, otimizado para reconhecimento imediato em interfaces digitais e dispositivos móveis.
Simplificação Radical: O ícone deve isolar o elemento simbólico principal da logomarca, garantindo legibilidade em tamanhos reduzidos (16px a 128px).
Adaptabilidade de Fundo: Devem ser previstas variações para "Modo Escuro" (Dark Mode) e fundos claros, mantendo o contraste sem sacrificar a integridade do símbolo.
Restrições de Design: Proibido o uso de sombras complexas, gradientes de alta saturação ou detalhes filigranados que desapareçam em resoluções de baixa densidade.
3. Paleta de Cores
A paleta de cores resolve a dualidade entre a identidade das autoridades e as necessidades funcionais de alerta da interface, conforme os requisitos da Ata de Levantamento.
Categoria
Uso Pretendido
Significado Institucional
Sugestão HEX
Vinho Institucional
Identificação de Desembargadores e alta cúpula.
Cor das vestes talares; dignidade e autoridade máxima.
#800020
Cinza Executivo
Fundo de UI, menus e autoridades já anunciadas.
Neutralidade, modernidade e conclusão de etapa.
#F2F2F2 / #4A4A4A
Bege Sofisticado
Áreas de respiro, painéis e fundos institucionais.
Sobriedade, equilíbrio e elegância clássica.
#E5D3B3
Vermelho Alerta
Status "Pendente" na Nominata e Alertas Visite.
Atenção imediata; funcionalidade de segurança e urgência.
#E30613
Cores de Setor
Verde, Azul e Amarelo (Categorias Institucionais).
Organização por grupos e fluxos de recepção no plenário.
Variados (Saturados)
4. Tipografia Recomendada
A hierarquia tipográfica reforça a transição entre o documento oficial (tradição) e a tela (modernidade).
Títulos e Identidade (Serifada): Recomenda-se o uso de fontes como Cinzel ou Playfair Display. Estas fontes evocam a tipografia lapidar (gravada em pedra), transmitindo solidez, confiabilidade e a autoridade inerente aos atos oficiais.
Corpo de Texto e Interface (Sans-Serif): Para a interface (labels, botões e dados), recomenda-se Montserrat ou Roboto. A ausência de serifa prioriza a limpeza visual e a legibilidade em dispositivos móveis durante o credenciamento sob pressão operacional.
5. Iconografia das Funcionalidades
Os ícones devem ser intuitivos e respeitar a simbologia institucional do TRE-AC.
Convites: Representação de envelope com sinal de transmissão, indicando o fluxo de envio eletrônico do sistema.
Nominatas (RF018/RF019): Ícone de lista estruturada com um marcador dinâmico que mude de cor entre Cinza (Anunciado) e Vermelho Alerta (Pendente).
Assentos (Setores): Representação do mapeamento do plenário, destacando a Mesa de Honra (conforme RF021).
Credenciamento: Metáfora de check-in integrando um elemento de QR Code e crachá.
Diplomação: Representação oficial baseada na Resolução TSE nº 23.677/2021, incorporando o motivo do Selo Nacional ou Brasão da República, diferenciando-o de certificados acadêmicos.
6. Elementos Visuais e Brasilidade Sutil
A aplicação de texturas e imagens deve seguir o critério de sofisticação institucional, evitando clichês.
Padrões e Texturas: Utilizar grafismos inspirados em azulejaria ou padrões indígenas como marcas d'água de baixa opacidade (3% a 5%) em fundos de tela. Estes elementos devem ser quase imperceptíveis, servindo apenas para dar profundidade à interface.
Uso de Imagens: Priorizar fotografias da sede do TRE-AC, especificamente marcos como a Alameda Ministro Miguel Ferrante. As imagens devem passar por filtros de dessaturação ou tons de sépia suave para manter o foco no conteúdo do sistema.
7. Diretrizes de Interface e UX (User Experience)
O design de interface do SOLENE deve ser uma ferramenta de suporte crítico para o operador em eventos de alta complexidade.
Mandamentos de Design de Interface
Prioridade de Segurança (Integração Visite): Ao detectar uma restrição de acesso no sistema Visite durante o check-in (RF013), a interface deve apresentar um padrão de alerta de alto contraste, visível para o operador, mas discreto para o convidado.
Lógica de Nominata Incremental: A UI deve separar claramente as autoridades presentes em dois blocos: "Para Anunciar" (destaque visual) e "Anunciados" (visual neutro), atualizando em tempo real conforme novos participantes chegam.
Agilidade no Credenciamento: O campo de busca (CPF/Nome) deve ser o elemento central da tela de recepção, com suporte para leitura de QR Code em milissegundos.
Simplicidade Pragmática: Reduzir cliques no fluxo de "Inclusão Emergencial" (RF012), garantindo que o cerimonialista não perca o tempo do protocolo.
Responsividade Crítica: A interface de consulta de assentos deve ser otimizada para tablets, auxiliando as equipes de apoio na condução de autoridades pelo plenário.
Manual de Identidade Visual: Iconografia Completa do Sistema SOLENE
1. Fundamentos e Filosofia de Design
O sistema SOLENE (Gestão de Cerimonial) transcende a funcionalidade utilitária para consolidar-se como o eixo de modernização dos atos protocolares do Tribunal Regional Eleitoral do Acre (TRE-AC). A iconografia proposta não é um adorno, mas uma infraestrutura semiótica projetada para refletir a legitimidade democrática e a excelência administrativa. A filosofia de design fundamenta-se no minimalismo semi-flat , onde a simplicidade das linhas reduz a carga cognitiva sem sacrificar a solenidade. O projeto incorpora a "Brasilidade Sutil" através de motivos inspirados na "Ágora" (a praça de diálogo democrático) e na estilização do "S" de Solene em linhas que evocam a elegância orgânica de tulipas e lírios, mesclando a rigidez institucional com a fluidez da natureza amazônica.A estética visual adota uma grade de precisão ( pixel-perfect grid ) que equilibra o tradicional e o moderno. Ao utilizar padrões geométricos inspirados em grafismos indígenas e azulejos coloniais como texturas de fundo ( layers de suporte), o sistema comunica uma identidade que é, simultaneamente, regional e universal. Esta abordagem garante que a eficiência digital do ecossistema Crepúsculo não apague a liturgia exigida pelos atos de posse e diplomação.A relevância estratégica ("E daí?"): A clareza visual é o primeiro degrau da segurança operacional. Ao estabilizar um sistema iconográfico que harmoniza a seriedade do Tribunal com a agilidade digital, o SOLENE mitiga erros de protocolo e fortalece a percepção de transparência e governança, assegurando que a tecnologia dignifique, em vez de simplificar, o rito institucional.
2. Ecossistema Cromático e Semântica Visual
A cor no SOLENE é tratada como um dado técnico. A arquitetura cromática foi desenhada para garantir acessibilidade e identificação instantânea sob condições de alta pressão.
Hierarquia de Aplicação (Ratios de Escalonamento)
Para evitar o excesso visual e manter a sobriedade, recomenda-se a regra 70/20/10 :
70% Bege Neutro/Cinza Antracite: Tons de base para equilíbrio e conforto visual.
20% Dourado Sofisticado/Cores Nacionais: Acentos de autoridade e brasilidade.
10% Cores Funcionais: Alertas e categorização de fluxo.
Paleta Primária
Dourado Sofisticado: Aplicado em elementos de destaque e no logotipo ("S" estilizado), simbolizando a nobreza e a tradição.
Cinza Antracite: Utilizado para a estrutura da interface, transmitindo solidez e autoridade técnica.
Cores Nacionais (Verde Esmeralda, Amarelo Ouro, Azul Cerúleo): Integradas de forma elegante em elementos de microinteração para evocar a soberania nacional.
Resolução do Paradoxo Cromático (Autoridade vs. Alerta)
Conforme requisitos técnicos, a cor Vermelha possui uso dual. Para evitar ambiguidade semântica, o sistema adota tratamentos gráficos distintos:
Status de Autoridade (Membros da Corte): O vermelho é aplicado de forma sólida dentro de círculos ou molduras elegantes.
Status de Alerta (Restrição de Acesso): O vermelho é aplicado como um glow pulsante ou borda de advertência em torno do ícone de segurança, sinalizando risco imediato via integração com o sistema 'Visite'.
Cor
Aplicação Semântica
Categoria / Estado
Vermelho
Alta Hierarquia / Alerta Crítico
Desembargadores / Restrição 'Visite'
Verde
Confirmação / Presença
Magistrados / Check-in Concluído
Azul
Informativo / Externo
Promotores / Autoridades de Outros Órgãos
Amarelo
Atenção / Pendência
Homenageados / Diplomandos
Cinza
Inativo / Processado
Autoridades já anunciadas em Nominata
A relevância estratégica ("E daí?"): O alto contraste e a segmentação funcional permitem que o cerimonialista decodifique o plenário com um relance. A diferenciação entre categorias por tratamento de borda e cor elimina a latência na tomada de decisão, essencial para manter o fluxo do protocolo sem interrupções.
3. Catálogo Detalhado de Ícones Funcionais
Os ícones do SOLENE são unidades atômicas que representam objetos de negócio específicos. Suas linhas são finas, elegantes e seguem o estilo semi-flat com sombras sutis de profundidade.
Convite: Representação minimalista de um envelope oficial com selo digital. Simboliza a gestão de convites e o fluxo de autocadastro integrado ao Crepúsculo.
Segurança: Escudo estilizado com linhas de varredura. Representa a integração direta com o sistema 'Visite', sinalizando a validação automática de restrições de acesso.
Mesa de Honra: Ícone de bilateralidade simétrica, representando o centripetalismo da autoridade. O símbolo reflete a ordenação rigorosa por precedência conforme o Decreto Federal nº 70.274/1972 .
Nominata: Microfone de púlpito estilizado em linhas contínuas. Possui estados dinâmicos: vibrante (pendente de anúncio) e Cinza Transmido (autoridade já anunciada), otimizando o fluxo do mestre de cerimônias.
Diplomação: Representação moderna de uma certificação digital com o brasão da República simplificado. Vincula o ato à Resolução TSE nº 23.677/2021 , unindo tradição e modernidade eletrônica.
Mapa de Assentos: Grade geométrica inspirada na "Ágora" (praça circular), com marcações de setores coloridos para controle espacial do plenário.
Credenciamento: Estilização de um leitor ótico interagindo com um QR Code. Foca na agilidade do check-in e na redução de filas operacionais.
Histórico: Ícone de ampulheta integrada a um arquivo documental. Representa a preservação da memória institucional e o acervo das solenidades passadas.A relevância estratégica ("E daí?"): A padronização iconográfica atua como uma linguagem franca entre as equipes de recepção, segurança e magistrados. Ao reduzir a ambiguidade visual, o sistema SOLENE assegura que a complexidade dos eventos de diplomação seja gerida com a precisão de um relógio institucional.
4. Diretrizes Técnicas e Implementação UI/UX
A aplicação dos ícones deve seguir os princípios do Design Atômico , garantindo que cada componente seja escalável e interoperável dentro do ecossistema Crepúsculo.
Pixel-Perfect Grid e Escalabilidade
Os ícones devem ser implementados em formato vetorial (SVG), construídos sobre uma grade de 24x24 pixels com áreas de respiro de 2 pixels. Isso garante a responsividade e a legibilidade em dispositivos móveis ( tablets de recepção) e monitores de alta resolução em plenário.
Estados e Adaptabilidade de Fundo
A consistência visual exige que o comportamento dos ícones seja previsível:
Fundos Claros (Bege): Ícones em Cinza Antracite com preenchimento nas cores funcionais.
Fundos Escuros (Antracite): Ícones com contornos em Dourado ou Branco Puro para maximizar o contraste.
Microinterações: O uso de estados de "Hover" e "Active" deve utilizar a saturação das cores funcionais (Verde para sucesso, Amarelo para pendência) para fornecer feedback imediato ao operador.
Manutenção e Interoperabilidade
Para evitar a degradação da marca institucional a longo prazo, qualquer novo ícone adicionado ao sistema deve obrigatoriamente seguir o peso de linha de 1.5pt e a curvatura de borda definida para os ícones originais do SOLENE.A relevância estratégica ("E daí?"): O cumprimento rigoroso destas especificações técnicas não é apenas uma questão de estética, mas de sustentabilidade do sistema . A uniformidade entre dispositivos reforça a confiabilidade do SOLENE perante autoridades externas, projetando uma imagem de modernidade tecnológica indissociável da segurança jurídica e institucional do TRE-AC.Através deste design, o TRE-AC reafirma seu compromisso com a excelência, onde a tecnologia serve à tradição e a precisão visual dignifica a Justiça Eleitoral brasileira.