#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-5-4-1",
  "5.4.1",
  "Descomposición de Schur",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    A diferencia de la diagonalización, *toda* matriz cuadrada en $bb(C)^(n times n)$ admite forma de Schur. Al usar una matriz unitaria ($kappa_2(U) = 1$), es numéricamente estable y es la forma a la que converge el algoritmo $Q R$.
  ],
)[
  Dada $A in bb(K)^(n times n)$ con autovalores $lambda_1, dots.c, lambda_n$ (no necesariamente distintos), existen $U$ unitaria y $T$ triangular superior tales que $A = U T U^*$ y $t_(i i) = lambda_i$ (en cualquier orden arbitrario). Si $A in bb(R)^(n times n)$ y sus autovalores son reales, $U$ puede tomarse real y ortogonal.
]
