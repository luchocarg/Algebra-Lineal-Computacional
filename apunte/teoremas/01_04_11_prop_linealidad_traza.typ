#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-4-11",
  "1.4.11",
  "Propiedades de la traza",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    - $op("tr")(A^T) = sum_(i=1)^n (A^T)_(i, i) = sum_(i=1)^n A_(i, i) = op("tr")(A)$.
    - $op("tr")(A + B) = sum_(i=1)^n (a_(i i) + b_(i i)) = sum_(i=1)^n a_(i i) + sum_(i=1)^n b_(i i) = op("tr")(A) + op("tr")(B)$.
  ],
  ejemplo: [
    Si $A = mat(1, 2; 3, 4)$ y $B = mat(0, 1; 2, 5)$, $op("tr")(A B) = 4 + 23 = 27 = 3 + 24 = op("tr")(B A)$, ilustrando además la propiedad cíclica $op("tr")(A B) = op("tr")(B A)$.
  ],
)[
  Si $A, B in bb(R)^(n times n)$:
  - $op("tr")(A^T) = #cl(1, $op("tr")(A)$)$
  - $op("tr")(A + B) = #cl(1, $op("tr")(A) + op("tr")(B)$)$
]
