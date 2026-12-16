#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-4-4",
  "1.4.4",
  "Igualdad de rango fila y rango columna",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    Sea $r = op("rg")_("col")(A)$ y ${c_1, dots.c, c_r}$ una base del espacio columna. Escribiendo cada columna de $A$ como combinación de ella, se factoriza $A = C R$ con $C in bb(K)^(m times r)$ y $R in bb(K)^(r times n)$. Cada fila de $A$ es combinación lineal de las $r$ filas de $R$, luego $op("rg")_("fila")(A) <= r = op("rg")_("col")(A)$. Aplicando lo mismo a $A^T$ se obtiene $op("rg")_("col")(A) = op("rg")_("fila")(A^T) <= op("rg")_("col")(A^T) = op("rg")_("fila")(A)$.
  ],
)[
  La máxima cantidad de #cl(1)[filas linealmente independientes] de una matriz coincide con la máxima cantidad de #cl(1)[columnas linealmente independientes].
]
