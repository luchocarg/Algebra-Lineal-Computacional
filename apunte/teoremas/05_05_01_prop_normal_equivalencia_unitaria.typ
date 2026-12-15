#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-5-1",
  "5.5.1",
  "Invariancia de normalidad bajo equivalencia unitaria",
  cap: "Cap 5 - Diagonalización",
  demo: [
    Existe $U$ unitaria ($U U^* = U^* U = I$) tal que $B = U^* A U$. Usando $A A^* = A^* A$:
    $ B B^* = U^* A U U^* A^* U = U^* A A^* U = U^* A^* A U = U^* A^* U U^* A U = B^* B. $
  ],
)[
  Si $A$ es normal y $B$ es unitariamente equivalente a $A$, entonces $B$ es normal.
]
