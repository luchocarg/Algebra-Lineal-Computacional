#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-4-15",
  "1.4.15",
  "Determinante del producto",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    Si $A$ es singular, $A B$ también es singular y ambos lados valen $0$. Si $A$ es invertible, se escribe como producto de matrices elementales $A = E_1 dots.c E_k$, y por la Prop. 1.4.13 cada elemental satisface $det(E_j M) = det(E_j) det(M)$. Aplicándolo iterativamente a $A B = E_1 dots.c E_k B$ se obtiene $det(A B) = det(E_1) dots.c det(E_k) det(B) = det(A) det(B)$.
  ],
  ejemplo: [
    Si $A$ es invertible, $1 = det(I) = det(A A^(-1)) = det(A) det(A^(-1)) => det(A^(-1)) = det(A)^(-1)$. Si $Q$ es ortogonal ($Q^T Q = I$), $det(Q)^2 = 1 => det(Q) = plus.minus 1$.
  ],
)[
  Si $A, B in bb(R)^(n times n)$, entonces $det(A B) = #cl(1, $det(A) det(B)$)$.
]
