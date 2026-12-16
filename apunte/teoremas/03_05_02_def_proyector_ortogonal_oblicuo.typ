#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-5-2",
  "3.5.2",
  "Proyector ortogonal y oblicuo",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  ejemplo: [
    $P_1 = mat(1, 0; 0, 0)$ es proyector *ortogonal* ($op("rg")(P_1) = chevron.l e_1 chevron.r perp chevron.l e_2 chevron.r = op("ker")(P_1)$), mientras que $P_2 = mat(1, 2; 0, 0)$ es *oblicuo* ($op("ker")(P_2) = chevron.l (-2, 1)^T chevron.r$ no es ortogonal a $chevron.l e_1 chevron.r$).
  ],
)[
  Un proyector $P$ se dice _ortogonal_ si $#cl(1, $op("ker")(P) perp op("rg")(P)$)$. En otro caso, se dice _oblicuo_.
]
