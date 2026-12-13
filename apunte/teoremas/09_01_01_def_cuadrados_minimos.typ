#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-9-1-1",
  "9.1",
  "Problema de cuadrados mínimos lineales",
  cap: "Cap 9 - Cuadrados Mínimos",
  conclusiones: [
    El problema de cuadrados mínimos *siempre tiene al menos una solución* (porque la proyección ortogonal de $b$ sobre $op("im")(A)$ siempre existe). La solución es *única* si y solo si $op("ker")(A) = {0}$, es decir $op("rg")(A) = n$ (columnas linealmente independientes). El residuo óptimo $r = b - A hat(x)$ satisface $r perp op("im")(A)$, es decir $A^* r = 0$, y el error mínimo es $norm(r)_2 = norm((I - P_(op("im")(A))) b)_2$.
  ],
)[
  Dada $A in bb(K)^(m times n)$ y $b in bb(K)^m$, el problema de _cuadrados mínimos lineales_ consiste en hallar $hat(x) in bb(K)^n$ que minimice la norma-$2$ del residuo $r = b - A x$:
  $ norm(A hat(x) - b)_2 = min_(x in bb(K)^n) norm(A x - b)_2 quad <==> quad norm(A hat(x) - b)_2^2 = min_(x in bb(K)^n) norm(A x - b)_2^2. $
  Geométricamente, equivale a proyectar ortogonalmente $b$ sobre $op("im")(A)$ y resolver $A hat(x) = P_(op("im")(A)) (b)$.
]
