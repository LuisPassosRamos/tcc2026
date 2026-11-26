// Os trabalhos correlatos têm capítulo próprio: capitulos/03-trabalhos-correlatos.typ.
// O #show aplica o estilo e a numeração no preview independente do capítulo.
#import "../ifbasaj-tcc/imports.typ": *
#show: capitulo.with(numero: 2)

= Referencial teórico <cap-referencial>

Este capítulo apresenta os conceitos que orientam a elaboração das atividades com circuitos lógicos e a verificação do comportamento esperado desses circuitos. A fundamentação começa pelas operações que as portas realizam e pela composição dessas operações em circuitos combinacionais.

== Conceitos da área do problema <sec-conceitos>

=== Portas lógicas e circuitos combinacionais <sec-portas-logicas>

No projeto lógico digital, os sinais são representados por valores binários, 0 e 1. Uma porta lógica recebe um ou mais desses valores e calcula um valor de saída de acordo com uma operação booleana. No recorte deste trabalho, as portas AND (conjunção), OR (disjunção inclusiva) e XOR (disjunção exclusiva) têm duas entradas. A AND produz 1 quando ambas as entradas valem 1, a OR quando pelo menos uma vale 1 e a XOR quando as entradas têm valores diferentes. A porta NOT (negação) tem uma única entrada e inverte seu valor, produzindo 1 para a entrada 0 e 0 para a entrada 1 #cite("terman2017", supplement: [aula 4]).

Uma tabela-verdade associa cada combinação de entradas ao valor esperado em cada saída. Como cada uma das $n$ entradas pode assumir dois valores, há $2^n$ combinações possíveis #cite("terman2017", supplement: [aula 4]). A @tab-portas-binarias reúne as quatro combinações das portas de duas entradas. Quando ambas as entradas valem 1, a OR produz 1 e a XOR produz 0.

#tabela(
  caption: [Tabela-verdade das portas AND, OR e XOR de duas entradas],
  source: [Elaboração própria com base em #prose("terman2017", supplement: [aula 4]).],
  columns: 5,
  align: center,
  header: ([$A$], [$B$], [AND], [OR], [XOR]),
  ([0], [0], [0], [0], [0]),
  ([0], [1], [0], [1], [1]),
  ([1], [0], [0], [1], [1]),
  ([1], [1], [1], [1], [0]),
) <tab-portas-binarias>

Em um circuito combinacional, uma vez estabilizada a saída, seu valor é determinado pela combinação atual das entradas. Em circuitos sequenciais, o estado armazenado também pode influenciar a saída #cite("terman2017", supplement: [aula 6]). Este trabalho considera circuitos combinacionais acíclicos, cujas conexões impedem que a saída de uma porta volte a alimentar sua própria entrada, mesmo que passe por outras portas. Para calcular as saídas esperadas, considera-se cada entrada conectada a um valor binário definido.

Por exemplo, a função $Y = A and not B$ pode ser implementada com uma porta NOT ligada à entrada $B$. A saída dessa porta e o valor de $A$ alimentam uma porta AND. Quando $A = 1$ e $B = 0$, a NOT produz 1 e a AND recebe dois valores iguais a 1. Assim, $Y = 1$. Nas demais combinações, pelo menos uma das entradas da AND vale 0 e a saída $Y$ vale 0.

Calcular as saídas a partir das regras das portas permite preparar exercícios de previsão e montagem de circuitos. Os valores obtidos também fornecem uma referência independente para verificar se o LogicGates produz a saída esperada em cada combinação testada.#footnote[A redação inicial e a revisão desta subseção contaram com apoio do Codex, ferramenta de inteligência artificial generativa.]

// Próxima subseção: aprendizagem baseada em jogos e relação entre objetivos e atividades.

== Tecnologias utilizadas <sec-tecnologias>

#orientacao[Apresentar as características do jogo e da plataforma de modificação relevantes para representar e manipular circuitos. A justificativa das escolhas fica na @sec-ferramentas.]

== Engenharia de software <sec-engenharia>

#orientacao[Fundamentar a especificação e a verificação funcional das regras do simulador. Os procedimentos e os resultados dos testes têm seções próprias.]
