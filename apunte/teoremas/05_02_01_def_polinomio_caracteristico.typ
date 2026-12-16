#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-5-2-1",
  "5.2.1",
  "Polinomio característico",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  ejemplo: [
    Para $A = mat(0, -1; 1, 0)$ (rotación $90 degree$), $chi_A (lambda) = det(mat(-lambda, -1; 1, -lambda)) = lambda^2 + 1$, cuyas raíces son $lambda = plus.minus i$ (no tiene autovalores reales).
  ],
)[
  Dada $A in bb(K)^(n times n)$, llamamos _polinomio característico_ de $A$ al determinante:
  $ chi_A (lambda) = #cl(1, $det(A - lambda I)$) quad ("o" det(lambda I - A)). $
  Los autovalores de $A$ son las raíces de $chi_A (lambda)$.
]
