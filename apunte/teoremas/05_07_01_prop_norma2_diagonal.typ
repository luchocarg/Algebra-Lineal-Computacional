#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-7-1",
  "5.7.1",
  "Norma-2 de una matriz diagonal",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  demo: [
    Para todo $x$ con $norm(x)_2 = 1$, $norm(A x)_2^2 = sum_(i=1)^n |lambda_i|^2 |x_i|^2 <= (max_i |lambda_i|)^2 sum_(i=1)^n |x_i|^2 = (max_i |lambda_i|)^2$. La igualdad se alcanza tomando $x = e_(i^*)$ donde $|lambda_(i^*)| = max_i |lambda_i|$.
  ],
)[
  Si $A = op("diag")(lambda_1, dots.c, lambda_n)$, entonces $||A||_2 = #cl(1, $max_i {|lambda_i|}$)$.
]
