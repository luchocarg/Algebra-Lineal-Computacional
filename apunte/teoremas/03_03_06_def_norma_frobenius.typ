#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-3-6",
  "3.3.6",
  "Norma de Frobenius",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    Es submultiplicativa ($norm(A B)_F <= norm(A)_F norm(B)_F$) y compatible con $norm(dot)_2$ ($norm(A x)_2 <= norm(A)_F norm(x)_2$), pero *no es subordinada* para $n > 1$ porque $norm(I_n)_F = sqrt(n) != 1$. En términos de valores singulares, $norm(A)_F = sqrt(sum_i sigma_i (A)^2)$.
  ],
)[
  Dada $A in bb(K)^(n times m)$, definimos la norma de Frobenius:
  $ ||A||_F = sqrt(sum_(i=1)^n sum_(j=1)^m |a_(i,j)|^2) = sqrt(op("tr")(A^* A)). $
]
