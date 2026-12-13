#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-6-2-5",
  "6.2.3–6.2.4",
  "Conjunto de estados Pₙ y estados de equilibrio",
  cap: "Cap 6 - Procesos de Markov",
  conclusiones: [
    Para el autovalor $lambda = 1$ de toda matriz de Markov siempre coincide la multiplicidad algebraica con la geométrica ($m_a (1) = m_g (1)$), y existe una base del autoespacio $E_1$ formada por vectores de estado en $P_n$. Si el proceso converge a un estado límite $pi^* = lim_(k -> infinity) M^k pi^((0))$, entonces necesariamente $pi^*$ es un estado de equilibrio ($M pi^* = pi^*$).
  ],
)[
  Se define el conjunto de _vectores de estado_ (distribuciones de probabilidad) como:
  $ P_n = {pi in bb(R)^n : pi_i >= 0 "para todo" i, quad pi_1 + dots.c + pi_n = 1}. $
  Un estado $pi in P_n$ se dice _estado de equilibrio_ (o _distribución estacionaria_) de una matriz de Markov $M$ si cumple $M pi = pi$ (es decir, es autovector de $M$ asociado a $lambda = 1$ en $P_n$).
]
