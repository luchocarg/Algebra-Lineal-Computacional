#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-3-9",
  "5.3.9",
  "Potencias, inversa y polinomios de diagonalizables",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    Reduce potencias y polinomios matriciales a evaluar escalarmente sobre la diagonal ($D^k = op("diag")(lambda_1^k, dots.c, lambda_n^k)$). Además, para cualquier matriz (incluso no diagonalizable), si $A v = lambda v$ entonces $p(A) v = p(lambda) v$.
  ],
)[
  Si $A = C^(-1) D C$:
  - $A^k = C^(-1) D^k C$ para todo $k >= 1$.
  - Si $A$ es inversible, $A^(-1) = C^(-1) D^(-1) C$.
  - Si $p(x) in bb(R)[x]$, $p(A) = C^(-1) p(D) C$.
]
