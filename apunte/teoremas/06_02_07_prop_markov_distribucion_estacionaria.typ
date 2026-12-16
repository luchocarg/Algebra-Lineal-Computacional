#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-6-2-7",
  "6.2.7",
  "Existencia de distribución estacionaria",
  cap: "Cap 6 - Procesos de Markov",
  clozes: 1,
  demo: [
    Como $P_n$ es compacto y convexo y $f(pi) = M pi$ es continua y mapea $P_n$ en $P_n$ (Prop. 6.2.6), existe un punto fijo $M pi = pi$ (Brouwer). De forma elemental: para $x^((0)) in P_n$, los promedios de Cesàro $overline(pi)_N = frac(1, N) sum_(k=0)^(N-1) M^k x^((0))$ pertenecen a $P_n$; por compacidad tienen una subsucesión convergente $overline(pi)_(N_j) -> pi in P_n$, y $M overline(pi)_(N_j) - overline(pi)_(N_j) = frac(1, N_j) (M^(N_j) x^((0)) - x^((0))) -> 0$, luego $M pi = pi$.
  ],
)[
  Si $M in bb(R)^(n times n)$ es una matriz de Markov, existe $#cl(1, $pi in P_n$)$ tal que $#cl(1, $M pi = pi$)$.
]
