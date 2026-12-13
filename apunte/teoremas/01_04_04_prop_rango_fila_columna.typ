#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-4-4",
  "1.4.4",
  "Igualdad de rango fila y rango columna",
  cap: "Cap 1 - Nociones básicas",
  conclusiones: [
    Implica que $op("rg")(A) = op("rg")(A^T) = op("rg")(A^*)$ y que $op("rg")(A) <= min{m, n}$ para $A in bb(K)^(m times n)$.
  ],
)[
  La máxima cantidad de filas linealmente independientes de una matriz coincide con la máxima cantidad de columnas linealmente independientes.
]
