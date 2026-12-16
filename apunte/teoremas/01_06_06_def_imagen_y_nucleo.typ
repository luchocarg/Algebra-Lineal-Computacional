#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-1-6-6",
  "1.6.6",
  "Imagen y núcleo de una matriz",
  cap: "Cap 1 - Nociones básicas",
  clozes: 2,
  ejemplo: [
    Para $A = mat(1, 2; 2, 4)$, las columnas son múltiplos de $(1, 2)^T$, luego $op("im")(A) = chevron.l (1, 2)^T chevron.r$ ($op("rg")(A) = 1$) y $op("ker")(A) = {x in bb(R)^2 : x_1 + 2 x_2 = 0} = chevron.l (-2, 1)^T chevron.r$.
  ],
)[
  Dada $A in bb(K)^(m times n)$:
  - El subespacio de $bb(K)^m$, $op("im")(A) = #cl(1, ${b in bb(K)^m : b = A x "para algún" x in bb(K)^n}$)$, es la _imagen_ de $A$ (generada por sus columnas), y $op("rg")(A) = dim(op("im")(A))$.
  - El subespacio de $bb(K)^n$, $op("ker")(A) = #cl(2, ${x in bb(K)^n : A x = 0}$)$, es el _núcleo_ o _kernel_ de $A$.
]
