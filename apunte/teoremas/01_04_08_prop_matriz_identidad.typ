#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-4-8",
  "1.4.8",
  "Neutro de la multiplicación matricial",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    $(I_n B)_(i, j) = sum_(k=1)^n delta_(i, k) B_(k, j) = B_(i, j)$, y análogamente $(B I_n)_(i, j) = sum_(k=1)^n B_(i, k) delta_(k, j) = B_(i, j)$.
  ],
)[
  Para toda $B in bb(R)^(n times n)$, $#cl(1, $I_n dot B = B dot I_n = B$)$.
]
