#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-5-7",
  "5.5.7",
  "Simetría y semidefinición positiva de AᵀA y AAᵀ",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  demo: [
    $(A^T A)^T = A^T (A^T)^T = A^T A$, luego es simétrica; y para todo $x in bb(R)^m$,
    $ x^T (A^T A) x = (A x)^T (A x) = norm(A x)_2^2 >= 0, $
    luego es SDP (y es DP si y solo si $op("ker")(A) = {0}$). El mismo argumento vale para $A A^T$.
  ],
)[
  Si $A in bb(R)^(n times m)$, entonces $A^T A$ y $A A^T$ son matrices #cl(1)[simétricas y semidefinidas positivas].
]
