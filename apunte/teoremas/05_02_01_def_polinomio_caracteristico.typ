#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-5-2-1",
  "5.2.1",
  "Polinomio característico",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    $chi_A (lambda)$ tiene grado $n$ y sobre $bb(C)$ posee $n$ raíces contadas con multiplicidad algebraica, con $op("tr")(A) = sum_(i=1)^n lambda_i$ y $det(A) = product_(i=1)^n lambda_i$. Matrices semejantes ($C^(-1) A C$) comparten exactamente el mismo polinomio característico.
  ],
)[
  Dada $A in bb(K)^(n times n)$, llamamos _polinomio característico_ de $A$ al determinante:
  $ chi_A (lambda) = det(A - lambda I) quad ("o" det(lambda I - A)). $
  Los autovalores de $A$ son las raíces de $chi_A (lambda)$.
]
