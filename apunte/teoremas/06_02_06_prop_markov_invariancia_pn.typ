#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-6-2-6",
  "6.2.6",
  "Invariancia del conjunto de distribuciones",
  cap: "Cap 6 - Procesos de Markov",
  conclusiones: [
    Aquí $P_n = {pi in bb(R)^n : pi_i >= 0, sum_(i=1)^n pi_i = 1}$. Al iterar $pi^((k)) = M^k pi^((0))$, cada vector conserva no negatividad y suma total igual a $1$.
  ],
)[
  Si $pi in P_n$ y $M in bb(R)^(n times n)$ es una matriz de Markov, entonces $M pi in P_n$.
]
