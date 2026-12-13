#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-4-2-4",
  "4.2.4",
  "Invertibilidad de matrices EDD",
  cap: "Cap 4 - Métodos Directos",
  conclusiones: [
    Es consecuencia directa del Teorema de Gershgorin (Teor. 5.9.1), ya que $0$ queda estrictamente fuera de todos los discos $D(a_(i i), R_i)$. _Atención:_ ser solo DD (desigualdad no estricta) *no* garantiza invertibilidad (ej. $mat(1, -1; -1, 1)$).
  ],
)[
  Si $A in bb(R)^(n times n), bb(C)^(n times n)$ es estrictamente diagonal dominante (EDD), entonces $A$ es invertible.
]
