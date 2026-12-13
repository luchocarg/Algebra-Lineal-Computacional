#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-5-2",
  "3.5.2",
  "Proyector ortogonal y oblicuo",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    En un proyector ortogonal, $op("ker")(P) = op("im")(P)^perp$ y $P v$ es la mejor aproximación a $v$ en $op("im")(P)$ respecto de $norm(dot)_2$ (base de cuadrados mínimos). Si $Q in bb(K)^(n times k)$ tiene columnas ortonormales, el proyector ortogonal sobre $op("im")(Q)$ es $P = Q Q^*$.
  ],
)[
  Un proyector $P$ se dice _ortogonal_ si $op("ker")(P) perp op("rg")(P)$. En otro caso, se dice _oblicuo_.
]
