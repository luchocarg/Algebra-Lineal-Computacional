#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-4-11",
  "1.4.11",
  "Propiedades de la traza",
  cap: "Cap 1 - Nociones básicas",
  conclusiones: [
    Es lineal ($op("tr")(alpha A + beta B) = alpha op("tr")(A) + beta op("tr")(B)$) y cíclica ($op("tr")(A B) = op("tr")(B A)$), por lo que es invariante por semejanza ($op("tr")(C^(-1) A C) = op("tr")(A)$) e igual a la suma de los autovalores contados con multiplicidad algebraica.
  ],
)[
  Si $A, B in bb(R)^(n times n)$:
  - $op("tr")(A^T) = op("tr")(A)$
  - $op("tr")(A + B) = op("tr")(A) + op("tr")(B)$
]
