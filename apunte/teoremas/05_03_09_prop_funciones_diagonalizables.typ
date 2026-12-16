#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-3-9",
  "5.3.9",
  "Potencias, inversa y polinomios de diagonalizables",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  demo: [
    - Para $k = 2$: $A^2 = (C^(-1) D C)(C^(-1) D C) = C^(-1) D^2 C$, y por inducción $A^k = C^(-1) D^k C$.
    - $(C^(-1) D C)(C^(-1) D^(-1) C) = C^(-1) D D^(-1) C = I$, luego $A^(-1) = C^(-1) D^(-1) C$.
    - Por linealidad y lo anterior, $p(A) = sum_(k=0)^d c_k A^k = C^(-1) (sum_(k=0)^d c_k D^k) C = C^(-1) p(D) C$.
  ],
  ejemplo: [
    Si $A = C D C^(-1)$ con $D = op("diag")(2, -1)$, entonces $A^(10) = C op("diag")(2^(10), 1) C^(-1)$ y $(A^2 + I) = C op("diag")(5, 2) C^(-1)$.
  ],
)[
  Si $A = C^(-1) D C$:
  - $A^k = #cl(1, $C^(-1) D^k C$)$ para todo $k >= 1$.
  - Si $A$ es inversible, $A^(-1) = #cl(1, $C^(-1) D^(-1) C$)$.
  - Si $p(x) in bb(R)[x]$, $p(A) = #cl(1, $C^(-1) p(D) C$)$.
]
