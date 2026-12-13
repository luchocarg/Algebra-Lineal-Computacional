#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-6-2-7",
  "6.2.7",
  "Existencia de distribución estacionaria",
  cap: "Cap 6 - Procesos de Markov",
  conclusiones: [
    Asegura existencia pero *no unicidad*: si $lambda = 1$ tiene multiplicidad geométrica mayor que $1$ (ej. $M = I_n$ o cadenas desconectadas), hay infinitas distribuciones estacionarias. Si todas las entradas de $M$ son estrictamente positivas ($m_(i j) > 0$, como en PageRank con amortiguamiento), la distribución estacionaria es única.
  ],
)[
  Si $M in bb(R)^(n times n)$ es una matriz de Markov, existe $pi in P_n$ tal que $M pi = pi$.
]
