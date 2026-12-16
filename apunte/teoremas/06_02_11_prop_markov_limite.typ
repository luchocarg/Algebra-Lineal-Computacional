#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-6-2-11",
  "6.2.11",
  [Convergencia y matriz límite M#super[∞] en Markov],
  cap: "Cap 6 - Procesos de Markov",
  clozes: 2,
  demo: [
    (Caso diagonalizable $M = C D C^(-1)$) $M^k = C D^k C^(-1)$. Por Prop. 6.2.3 todo autovalor cumple $|lambda| <= 1$: si $|lambda| < 1$ entonces $lambda^k -> 0$; si $lambda = 1$ entonces $1^k = 1$; y si hubiera otro autovalor de módulo $1$ ($lambda = e^(i theta)$ con $theta != 0$), $lambda^k$ oscila y no converge. Así $M^k$ converge si y solo si $lambda = 1$ es el único autovalor de módulo $1$, dando $M^infinity = C D^infinity C^(-1)$. Si $m_a (1) = 1$ con autovector $w in P_n$, por Prop. 6.2.4 todo otro autovector suma $0$, luego para cualquier $pi^((0)) in P_n$, $M^k pi^((0)) -> w$ y por tanto toda columna de $M^infinity$ es $w$.
  ],
  ejemplo: [
    $M = mat(0, 1; 1, 0)$ (permutación) tiene autovalores $1$ y $-1$: $M^(2k) = I_2$ y $M^(2k+1) = M$, por lo que $M^k$ oscila y $M^infinity$ no existe. En cambio $M = mat(1/2, 1/4; 1/2, 3/4)$ tiene autovalores $1$ y $1/4$, luego $M^infinity = mat(1/3, 1/3; 2/3, 2/3)$.
  ],
)[
  Para una matriz de Markov $M$:
  - Si existe $M^infinity$, entonces $pi_infinity = M^infinity pi^((0))$ para cualquier vector inicial de estados.
  - Existe $M^infinity$ si y solo si #cl(1)[$lambda = 1$ es el único autovalor de módulo $1$].
  - En este caso, $M^infinity = C_(B E) D^infinity C_(E B)$ (con $1^infinity = 1$ y $lambda^infinity = 0$ para $|lambda| < 1$).
  - Si $lambda = 1$ tiene multiplicidad $1$ con autovector de estado $w$, entonces $M^infinity = #cl(2, $mat(w, dots.c, w)$)$.
]
