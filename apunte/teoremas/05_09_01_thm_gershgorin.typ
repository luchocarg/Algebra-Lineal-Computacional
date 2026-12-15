#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-5-9-1",
  "5.9.1",
  "Teorema de los círculos de Gershgorin",
  cap: "Cap 5 - Diagonalización",
  demo: [
    Sea $lambda$ autovalor de $A$ con autovector $v != 0$, y sea $i$ el índice donde $|v_i| = norm(v)_infinity > 0$. De la fila $i$ de $A v = lambda v$, $(lambda - a_(i, i)) v_i = sum_(j != i) a_(i, j) v_j$. Tomando módulo y dividiendo por $|v_i|$:
    $ |lambda - a_(i, i)| <= sum_(j != i) |a_(i, j)| (|v_j|) / (|v_i|) <= sum_(j != i) |a_(i, j)| = R_i, $
    luego $lambda in D(a_(i, i), R_i)$.
  ],
)[
  Todos los autovalores de $A$ están contenidos en la unión de los discos de Gershgorin $D(a_(i i), R_i)$, donde $R_i = sum_(j != i) |a_(i j)|$.
]
