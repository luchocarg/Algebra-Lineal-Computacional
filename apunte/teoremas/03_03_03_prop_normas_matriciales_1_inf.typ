#import "_estilo.typ": *
#show: alc-anki-item

#propiedad(
  "prop-3-3-3",
  "3.3.3–3.3.4",
  "Norma-1 y norma-∞ matriciales",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 2,
  demo: [
    Para $norm(A)_infinity$: si $norm(x)_infinity = 1$, $|(A x)_i| <= sum_j |a_(i j)| |x_j| <= sum_j |a_(i j)|$, luego $norm(A)_infinity <= max_i sum_j |a_(i j)|$. La igualdad se alcanza eligiendo $i^*$ que maximiza la suma y tomando $x_j = frac(overline(a_(i^* j)), abs(a_(i^* j)))$ (si $a_(i^* j) != 0$, y $1$ si no). Para $norm(A)_1$: $sum_i |(A x)_i| <= sum_j (sum_i |a_(i j)|) |x_j| <= (max_j sum_i |a_(i j)|) norm(x)_1$, y la igualdad se alcanza en $x = e_(j^*)$.
  ],
  ejemplo: [
    Para $A = mat(1, -2, 3; 0, 4, -1)$: las sumas de filas son $6$ y $5$ ($norm(A)_infinity = 6$), y las sumas de columnas son $1, 6, 4$ ($norm(A)_1 = 6$).
  ],
)[
  Para $A = (a_(i j)) in bb(K)^(m times n)$:
  - *Norma-$infinity$ (#cl(1)[máxima suma de filas]):* $norm(A)_infinity = #cl(1, $max_(1 <= i <= m) sum_(j=1)^n |a_(i j)|$)$.
  - *Norma-$1$ (#cl(2)[máxima suma de columnas]):* $norm(A)_1 = #cl(2, $max_(1 <= j <= n) sum_(i=1)^m |a_(i j)|$)$.
]
