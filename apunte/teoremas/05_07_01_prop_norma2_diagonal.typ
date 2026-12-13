#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-7-1",
  "5.7.1",
  "Norma-2 de una matriz diagonal",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    Por invariancia unitaria (Prop. 3.3.7), se extiende a toda matriz *normal*: si $A = U D U^*$, entonces $norm(A)_2 = rho(A)$ y (si es invertible) $kappa_2(A) = (max_i abs(lambda_i)) / (min_i abs(lambda_i))$. Para matrices *no normales*, en general $rho(A) < norm(A)_2$.
  ],
)[
  Si $A = op("diag")(lambda_1, dots.c, lambda_n)$, entonces $||A||_2 = max_i {|lambda_i|}$.
]
