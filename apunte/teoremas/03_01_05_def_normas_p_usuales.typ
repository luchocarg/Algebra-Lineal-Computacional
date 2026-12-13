#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-1-5",
  "3.1",
  "Normas vectoriales usuales (normas-p)",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    La norma-$2$ es la única norma-$p$ inducida por un producto interno ($norm(v)_2 = sqrt(v^* v)$) y la única invariante por transformaciones unitarias/ortogonales. Además, para todo $v in bb(K)^n$ vale $lim_(p -> +infinity) norm(v)_p = norm(v)_infinity$.
  ],
)[
  Para $v = (v_1, dots.c, v_n)^T in bb(K)^n$ y $1 <= p < infinity$, se definen:
  - *Norma-$1$:* $norm(v)_1 = sum_(i=1)^n |v_i|$.
  - *Norma-$2$ (euclídea):* $norm(v)_2 = sqrt(sum_(i=1)^n |v_i|^2)$.
  - *Norma-$p$:* $norm(v)_p = (sum_(i=1)^n |v_i|^p)^(1/p)$.
  - *Norma-infinito:* $norm(v)_infinity = max_(1 <= i <= n) |v_i|$.
]
