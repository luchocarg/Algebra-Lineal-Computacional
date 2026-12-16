#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-4-3",
  "1.4.3",
  "Propiedades de la traspuesta",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    1. $((A^T)^T)_(i, j) = (A^T)_(j, i) = A_(i, j)$, luego $(A^T)^T = A$.
    2. $((A B)^T)_(i, j) = (A B)_(j, i) = sum_k A_(j, k) B_(k, i) = sum_k (B^T)_(i, k) (A^T)_(k, j) = (B^T A^T)_(i, j)$.
  ],
  ejemplo: [
    Para cualquier $A in bb(R)^(m times n)$, $(A^T A)^T = A^T (A^T)^T = A^T A$, es decir $A^T A$ es siempre simétrica.
  ],
)[
  Para matrices de dimensiones compatibles:
  - $(A^T)^T = A$
  - $(A B)^T = #cl(1, $B^T A^T$)$
]
