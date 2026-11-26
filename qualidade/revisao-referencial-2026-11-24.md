# Revisão da fundamentação sobre circuitos combinacionais

24 de novembro de 2026. Unidade avaliada: abertura do capítulo 2, subseção sobre portas lógicas e circuitos combinacionais e referência bibliográfica associada. A estrutura dos tópicos seguintes serve como roteiro de escrita. As notas são uma autoavaliação editorial da unidade.

## Rodada de entrada

Base local sincronizada com `origin/main` no commit `015fefb`. SHA-256 do capítulo de entrada: `AF151EA1C15F6755EC76FA8149F0D05DC1EA640697C83B2148C0C2AE4FE5B4BB`.

| Critério | Nota | Evidência de entrada |
| --- | ---: | --- |
| C01 — Pertinência à formação | 1 | A seção de conceitos contém exemplos de citações sobre engenharia de software, sem relação explícita com a especificação funcional de circuitos para o TCC. |
| C02 — Contextualização sustentada | 1 | A orientação descreve o que incluir. Falta a fundamentação em projeto lógico digital. |
| C05 — Delimitação temática | 0 | A seção não apresenta as portas do recorte, as condições das entradas ou o domínio combinacional. |
| C10 — Alinhamento | 1 | O texto de exemplo não sustenta os objetivos da introdução de preparar atividades e verificar saídas. |
| C14 — Alcance das conclusões | 0 | Falta explicitar o que uma tabela-verdade permite verificar neste trabalho. |
| C15 — Precisão técnica | 0 | As operações, a tabela-verdade e o circuito combinacional ainda não foram definidos. |
| C16 — Terminologia | 0 | A seção de conceitos ainda não apresenta o vocabulário do projeto lógico. |
| C17 — Pertinência e atualidade das fontes | 0 | As citações demonstrativas não sustentam os conceitos de circuitos combinacionais. |
| C18 — Rastreabilidade | 2 | O template demonstra citações vinculadas ao `.bib`. A seção não apresenta alegações técnicas apoiadas em uma fonte consultada sobre o tema. |
| C19 — Autoria e atribuição | 1 | Há parágrafos e transcrições de exemplo. Falta uma síntese com atribuição das ideias conceituais. |
| C20 — Coesão e progressão | 2 | Há uma hierarquia de títulos. Os parágrafos demonstram formas de citar sem desenvolver o argumento da seção. |
| C21 — Clareza e correção | 2 | O documento inclui `#lorem` e instruções de preenchimento onde o leitor espera encontrar a fundamentação. |
| C22 — Estrutura e formatação | 4 | Títulos e rótulos do template existem. O conteúdo permanece demonstrativo. |
| C23 — Verificação | Pendente | A verificação desta entrega exige compilação e inspeção após a redação. |
| C24 — Transparência | 7 | A introdução registra o apoio anterior de IA. O capítulo 2 ainda não registra o estado de elaboração nem o apoio à redação da nova subseção. |

A leitura crítica de pesquisas com participantes, coberta pelo C03, será avaliada quando a fundamentação educacional for redigida. Problema, público, pressuposto, objetivos, justificativa, contribuição e desenho metodológico mantêm suas unidades de avaliação próprias nos capítulos e seções correspondentes. Os critérios específicos de metodologia, desenvolvimento, resultados e conclusão não se aplicam a esta entrega.

## Primeira redação e releitura

Os exemplos de citações do modelo deram lugar à definição das quatro portas, à tabela-verdade das portas de duas entradas e a um circuito com NOT e AND. O encerramento relaciona o cálculo das saídas à preparação de atividades e à verificação técnica do LogicGates. Uma nota no texto declara a redação inicial e a revisão com apoio do Codex. A estrutura do capítulo indica onde desenvolver os tópicos seguintes.

A primeira rodada de leitura e renderização apontou duas melhorias de clareza. A definição de circuito acíclico descrevia a passagem por uma porta já percorrida de maneira abstrata. O exemplo explicava a combinação que produz 1 e deixava implícitas as demais saídas. Na segunda redação, a definição passou a descrever o retorno de um sinal à própria entrada, direto ou por outras portas, e o exemplo passou a explicitar por que a saída vale 0 nos outros casos.

## Segunda rodada e verificação

SHA-256 do capítulo revisado: `14AF1998787087C8C0D06742CFC02319A6C254D335107D9ACFA30992E7FA54E0`.

| Critério | Nota | Evidência da versão revisada |
| --- | ---: | --- |
| C01 — Pertinência à formação | 9 | A abertura e o último parágrafo de 2.1.1 relacionam a lógica digital à previsão de saídas e à verificação funcional de um artefato de software. |
| C02 — Contextualização sustentada | 9 | A seção situa as portas no projeto lógico digital e sustenta as definições com as aulas 4 e 6 de Terman. |
| C05 — Delimitação temática | 9 | Primeiro e terceiro parágrafos de 2.1.1. Portas de uma ou duas entradas conforme o recorte, valores binários definidos e circuitos combinacionais acíclicos avaliados em regime estável. |
| C10 — Alinhamento | 9 | O fechamento de 2.1.1 dá base aos objetivos específicos de elaborar atividades de montagem e verificar saídas do LogicGates. |
| C14 — Alcance das conclusões | 9 | O uso da tabela-verdade é delimitado à previsão e à comparação de saídas em combinações testadas. |
| C15 — Precisão técnica | 9 | As quatro linhas de AND, OR e XOR e as saídas do exemplo AND com NOT foram conferidas por operações binárias independentes dos valores escritos. A nota da aula 6 sustenta a distinção entre lógica combinacional estável e estado armazenado. |
| C16 — Terminologia | 9 | As siglas das quatro portas são definidas na primeira ocorrência. Tabela-verdade e ausência de ciclos são explicadas antes do exemplo. |
| C17 — Pertinência e atualidade das fontes | 9 | O material primário de 2017 trata diretamente de definições consolidadas de lógica digital. A literatura recente sobre ensino já situa o problema na introdução e será desenvolvida na fundamentação educacional. |
| C18 — Rastreabilidade | 9 | Autoria e edição do curso verificadas no MIT OpenCourseWare. Citações com os localizadores das aulas, linha de fonte da tabela e entrada `terman2017` conferidas no PDF. |
| C19 — Autoria e atribuição | 9 | As definições foram sintetizadas e atribuídas a Terman. A tabela identifica a fonte que fundamenta as regras e o exemplo de composição está explicitamente apresentado como ilustração. |
| C20 — Coesão e progressão | 9 | A sequência parte das operações individuais, passa pela tabela-verdade e chega à composição e ao seu uso no TCC. |
| C21 — Clareza e correção | 9 | A releitura simplificou a definição de aciclicidade e o exemplo cobre o caso que resulta em 1 e os que resultam em 0. |
| C22 — Estrutura e formatação | 9 | O capítulo preserva a hierarquia do template, usa `#tabela` com legenda, rótulo e fonte e mantém as orientações nas seções em elaboração. |
| C23 — Verificação | 9 | Typst 0.15.1 compilou a entrada independente e `main.typ` com raiz no repositório. As duas páginas do capítulo foram inspecionadas em cada renderização. A tabela, a equação, a nota de transparência, as citações e a referência bibliográfica foram conferidas. |
| C24 — Transparência | 9 | A nota da subseção declara o apoio do Codex à redação inicial e à revisão. O texto descreve operações e saídas esperadas. O estado da aplicação e os tópicos de escrita pendentes estão registrados abaixo. |

A compilação foi executada com acesso ao cache de pacotes do Typst. A extração complementar da estrutura do PDF pelo `pdfinfo` emitiu avisos de atributo `BorderColor` e recuperou as citações e a entrada bibliográfica. A inspeção das páginas numeradas 22 e 23 do TCC confirmou a renderização da seção e a resolução do rótulo da metodologia no documento principal.

### Fontes técnicas consultadas

- Regras de NOT, AND, OR e XOR e enumeração das combinações de entrada. [Chris Terman, Computation Structures, aula 4](https://ocw.mit.edu/courses/6-004-computation-structures-spring-2017/pages/c4/c4s1/).
- Saídas estáveis, composição acíclica e papel do estado nos circuitos sequenciais. [Chris Terman, Computation Structures, aula 6](https://ocw.mit.edu/courses/6-004-computation-structures-spring-2017/pages/c6/c6s1/).

### Estado e encaminhamento

A subseção atingiu o limiar interno 9 nos critérios aplicados e está disponível para revisão do autor e do orientador. A próxima subseção prevista trata de aprendizagem baseada em jogos e da relação entre objetivos e atividades. As seções 2.2 e 2.3 seguem em elaboração. A aplicação com um ou dois estudantes do ensino médio do IFBA permanece planejada. Campus, recrutamento, calendário e protocolo dependem de alinhamento com o orientador.
