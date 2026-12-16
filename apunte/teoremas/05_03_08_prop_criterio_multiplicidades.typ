#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-3-8",
  "5.3.8",
  "Criterio de diagonalización por multiplicidades",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  demo: [
    Sean $mu_1, dots.c, mu_k$ los autovalores distintos de $A$ en $bb(K)$ (si $chi_A$ factoriza completamente en $bb(K)[x]$). Eligiendo una base de $E_(mu_j)$ para cada $j$, la unión de esas bases es LI (si $sum w_j = 0$ con $w_j in E_(mu_j)$, por Prop. 5.3.7 los $w_j$ no nulos serían LI, luego $w_j = 0$ para todo $j$). La cantidad total de vectores es $sum_(j=1)^k m_g (mu_j) = sum_(j=1)^k m_a (mu_j) = n$, por lo que forman una base de $bb(K)^n$ de autovectores.
  ],
)[
  Una matriz $A$ es diagonalizable si para todo autovalor $lambda$ de $A$, #cl(1)[la multiplicidad algebraica y la multiplicidad geométrica coinciden].
]
