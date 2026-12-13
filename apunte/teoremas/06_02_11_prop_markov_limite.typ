#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-6-2-11",
  "6.2.11",
  [Convergencia y matriz límite M#super[∞] en Markov],
  cap: "Cap 6 - Procesos de Markov",
  conclusiones: [
    Si existe otro autovalor de módulo $1$ distinto de $1$ (ej. $lambda = -1$ en una permutación de período $2$), $M^k$ oscila y $M^infinity$ no existe. Cuando $lambda = 1$ es simple y único de módulo $1$, $pi_infinity = M^infinity pi^((0)) = w$ es *independiente* del estado inicial $pi^((0)) in P_n$. _(La fórmula $C_(B E) D^infinity C_(E B)$ asume $M$ diagonalizable; el criterio de existencia se mantiene en el caso general.)_
  ],
)[
  Para una matriz de Markov $M$:
  - Si existe $M^infinity$, entonces $pi_infinity = M^infinity pi^((0))$ para cualquier vector inicial de estados.
  - Existe $M^infinity$ si y solo si $lambda = 1$ es el único autovalor de módulo $1$.
  - En este caso, $M^infinity = C_(B E) D^infinity C_(E B)$ (con $1^infinity = 1$ y $lambda^infinity = 0$ para $|lambda| < 1$).
  - Si $lambda = 1$ tiene multiplicidad $1$ con autovector de estado $w$, entonces $M^infinity = mat(w, dots.c, w)$.
]
