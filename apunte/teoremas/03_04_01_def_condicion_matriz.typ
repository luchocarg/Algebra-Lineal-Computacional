#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-4-1",
  "3.4.1",
  "Condición de una matriz",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    Siempre cumple $kappa(A) >= 1$ (ya que $1 = norm(I) <= norm(A) norm(A^(-1))$) y $kappa(alpha A) = kappa(A)$ para todo $alpha != 0$. Acota el error relativo en $A x = b$: $norm(Delta x) / norm(x) <= kappa(A) norm(Delta b) / norm(b)$. Para matrices unitarias, $kappa_2(Q) = 1$.
  ],
)[
  Dada $A in bb(K)^(n times n)$ invertible, definimos la condición de $A$, $kappa(A)$, asociada a una norma subordinada $||dot||$, como
  $ kappa(A) = ||A|| ||A^(-1)||. $
  Si $A$ no es invertible, definimos $kappa(A) = +infinity$.
]
