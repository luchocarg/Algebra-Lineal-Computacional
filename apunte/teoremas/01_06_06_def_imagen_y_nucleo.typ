#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-1-6-6",
  "1.6.6",
  "Imagen y núcleo de una matriz",
  cap: "Cap 1 - Nociones básicas",
  conclusiones: [
    El sistema $A x = b$ es compatible si y solo si $b in op("im")(A)$, y tiene solución única (cuando es compatible) si y solo si $op("ker")(A) = {0}$, es decir $op("rg")(A) = n$ (columnas linealmente independientes).
  ],
)[
  Dada $A in bb(K)^(m times n)$:
  - El subespacio de $bb(K)^m$, $op("im")(A) = {b in bb(K)^m : b = A x "para algún" x in bb(K)^n}$, es la _imagen_ de $A$ (generada por sus columnas), y $op("rg")(A) = dim(op("im")(A))$.
  - El subespacio de $bb(K)^n$, $op("ker")(A) = {x in bb(K)^n : A x = 0}$, es el _núcleo_ o _kernel_ de $A$.
]
