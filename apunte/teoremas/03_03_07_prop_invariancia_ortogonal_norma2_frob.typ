#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-3-3-7",
  "3.3.7",
  "Invariancia unitaria de norma-2 y Frobenius",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  demo: [
    1. $norm(Q v)_2^2 = (Q v)^* (Q v) = v^* Q^* Q v = v^* v = norm(v)_2^2$.
    2. Por 1, $norm(Q)_2 = max_(norm(v)_2 = 1) norm(Q v)_2 = 1$.
    3. $norm(Q A)_2 = max_(norm(v)_2 = 1) norm(Q A v)_2 = max_(norm(v)_2 = 1) norm(A v)_2 = norm(A)_2$.
    4. $norm(Q A)_F^2 = op("tr")((Q A)^* (Q A)) = op("tr")(A^* Q^* Q A) = op("tr")(A^* A) = norm(A)_F^2$.
  ],
  ejemplo: [
    Si $Q = frac(1, sqrt(2)) mat(1, -1; 1, 1)$ (rotación $45 degree$) y $A = I_2$, entonces $norm(Q A)_2 = 1 = norm(A)_2$ y $norm(Q A)_F = sqrt(2) = norm(A)_F$, pero $norm(Q A)_1 = norm(Q A)_infinity = sqrt(2) != 1 = norm(A)_1$ (en general $norm(dot)_1, norm(dot)_infinity$ *no* son unitariamente invariantes).
  ],
)[
  Sea $A in bb(K)^(n times m)$ y $Q in bb(K)^(n times n)$ #cl(1)[unitaria/ortogonal]. Resulta:
  1. $forall v in bb(K)^n$, $||Q v||_2 = ||v||_2$
  2. $||Q||_2 = 1$
  3. $||Q A||_2 = #cl(1, $||A||_2$)$
  4. $||Q A||_F = #cl(1, $||A||_F$)$
]
