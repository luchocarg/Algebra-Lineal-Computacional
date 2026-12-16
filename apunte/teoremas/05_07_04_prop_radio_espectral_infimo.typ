#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-7-4",
  "5.7.4",
  "Radio espectral como ínfimo de normas",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  demo: [
    Probamos $rho(A) <= norm(A)$ para toda norma subordinada (sobre $bb(C)$): si $lambda$ es autovalor de $A$ con autovector $v$ normalizado ($norm(v) = 1$), entonces
    $ |lambda| = |lambda| norm(v) = norm(lambda v) = norm(A v) <= norm(A) norm(v) = norm(A). $
    Tomando máximo sobre los autovalores resulta $rho(A) <= norm(A)$. (La igualdad en el ínfimo se obtiene escalando la forma de Schur $A = U T U^*$ con $D_delta = op("diag")(1, delta, dots.c, delta^(n-1))$ para hacer arbitrariamente chicos los términos fuera de la diagonal).
  ],
)[
  Sea $A in bb(K)^(n times n)$, entonces:
  $ rho(A) = #cl(1, $inf{||A|| : ||dot|| "es una norma subordinada"}$). $
]
