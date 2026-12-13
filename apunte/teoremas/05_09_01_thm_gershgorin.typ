#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-5-9-1",
  "5.9.1",
  "Teorema de los círculos de Gershgorin",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    Como $A$ y $A^T$ comparten los autovalores (Prop. 5.2.5), también vale con discos por *columnas*, y el espectro queda en la intersección de ambas uniones. Prueba de inmediato la invertibilidad de matrices EDD (Prop. 4.2.4) y da $rho(A) <= min{norm(A)_1, norm(A)_infinity}$. Si una componente conexa de $k$ discos es disjunta del resto, contiene exactamente $k$ autovalores contados con multiplicidad.
  ],
)[
  Todos los autovalores de $A$ están contenidos en la unión de los discos de Gershgorin $D(a_(i i), R_i)$, donde $R_i = sum_(j != i) |a_(i j)|$.
]
