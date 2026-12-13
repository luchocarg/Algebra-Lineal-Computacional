#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-3-3-7",
  "3.3.7",
  "Invariancia unitaria de norma-2 y Frobenius",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    También vale multiplicar a derecha por $U in bb(K)^(m times m)$ unitaria: $norm(A U)_2 = norm(A)_2$, $norm(A U)_F = norm(A)_F$, y en conjunto $norm(Q A U)_2 = norm(A)_2$ y $norm(Q A U)_F = norm(A)_F$. Es la base de QR, Householder, Givens y SVD; *no* vale en general para $norm(dot)_1$ ni $norm(dot)_infinity$.
  ],
)[
  Sea $A in bb(K)^(n times m)$ y $Q in bb(K)^(n times n)$ unitaria/ortogonal. Resulta:
  1. $forall v in bb(K)^n$, $||Q v||_2 = ||v||_2$
  2. $||Q||_2 = 1$
  3. $||Q A||_2 = ||A||_2$
  4. $||Q A||_F = ||A||_F$
]
