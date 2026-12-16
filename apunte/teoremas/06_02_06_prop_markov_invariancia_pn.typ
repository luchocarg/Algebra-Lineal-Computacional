#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-6-2-6",
  "6.2.6",
  "Invariancia del conjunto de distribuciones",
  cap: "Cap 6 - Procesos de Markov",
  clozes: 1,
  demo: [
    Como $m_(i, j) >= 0$ y $pi_j >= 0$, cada entrada $(M pi)_i = sum_j m_(i, j) pi_j >= 0$. Además, sumando todas las entradas con $e = (1, dots.c, 1)^T$:
    $ sum_(i=1)^n (M pi)_i = e^T M pi = e^T pi = sum_(j=1)^n pi_j = 1, $
    luego $M pi in P_n$.
  ],
)[
  Si $pi in P_n$ y $M in bb(R)^(n times n)$ es una matriz de Markov, entonces $#cl(1, $M pi in P_n$)$.
]
