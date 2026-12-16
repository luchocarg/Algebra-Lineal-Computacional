#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-1-5",
  "3.1",
  "Normas vectoriales usuales (normas-p)",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 2,
  ejemplo: [
    Para $v = (3, -4)^T$: $norm(v)_1 = 3 + 4 = 7$, $norm(v)_2 = sqrt(9 + 16) = 5$ y $norm(v)_infinity = max{3, 4} = 4$.
  ],
)[
  Para $v = (v_1, dots.c, v_n)^T in bb(K)^n$ y $1 <= p < infinity$, se definen:
  - *Norma-$1$:* $norm(v)_1 = #cl(1, $sum_(i=1)^n |v_i|$)$.
  - *Norma-$2$ (euclídea):* $norm(v)_2 = sqrt(sum_(i=1)^n |v_i|^2)$.
  - *Norma-$p$:* $norm(v)_p = #cl(2, $(sum_(i=1)^n |v_i|^p)^(1/p)$)$.
  - *Norma-infinito:* $norm(v)_infinity = #cl(1, $max_(1 <= i <= n) |v_i|$)$.
]
