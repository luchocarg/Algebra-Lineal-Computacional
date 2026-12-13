#import "_estilo.typ": *
#show: alc-anki-item

#propiedad(
  "prop-3-3-3",
  "3.3.3–3.3.4",
  "Norma-1 y norma-∞ matriciales",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    Ambas fórmulas valen también para matrices rectangulares $A in bb(K)^(m times n)$ y se calculan en $O(m n)$ (a diferencia de $norm(A)_2$, que requiere autovalores o SVD). Notar la dualidad: $norm(A^T)_1 = norm(A)_infinity$ y $norm(A^*)_1 = norm(A)_infinity$. Además, para cualquier matriz vale $norm(A)_2 <= sqrt(norm(A)_1 norm(A)_infinity)$.
  ],
)[
  Para $A = (a_(i j)) in bb(K)^(m times n)$:
  - *Norma-$infinity$ (máxima suma de filas):* $norm(A)_infinity = max_(1 <= i <= m) sum_(j=1)^n |a_(i j)|$.
  - *Norma-$1$ (máxima suma de columnas):* $norm(A)_1 = max_(1 <= j <= n) sum_(i=1)^m |a_(i j)|$.
]
