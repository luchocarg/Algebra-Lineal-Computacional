#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-9-1-1",
  "9.1",
  "Problema de cuadrados mínimos lineales",
  cap: "Cap 9 - Cuadrados Mínimos",
  clozes: 1,
  ejemplo: [
    Ajustar una recta $y = a_0 + a_1 t$ a los puntos $(0, 1), (1, 2), (2, 2)$ lleva al sistema incompatible $A x = b$:
    $ A = mat(1, 0; 1, 1; 1, 2), quad b = mat(1; 2; 2), $
    cuya solución de cuadrados mínimos proyecta $b$ sobre $op("im")(A)$ dando $hat(x) = (7/6, 1/2)^T$.
  ],
)[
  Dada $A in bb(K)^(m times n)$ y $b in bb(K)^m$, el problema de _cuadrados mínimos lineales_ consiste en hallar $hat(x) in bb(K)^n$ que minimice la norma-$2$ del residuo $r = b - A x$:
  $ norm(A hat(x) - b)_2 = min_(x in bb(K)^n) norm(A x - b)_2 quad <==> quad norm(A hat(x) - b)_2^2 = min_(x in bb(K)^n) norm(A x - b)_2^2. $
  Geométricamente, equivale a #cl(1)[proyectar ortogonalmente $b$ sobre $op("im")(A)$] y resolver $#cl(1, $A hat(x) = P_(op("im")(A)) (b)$)$.
]
