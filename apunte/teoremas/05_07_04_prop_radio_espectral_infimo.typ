#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-7-4",
  "5.7.4",
  "Radio espectral como ínfimo de normas",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    Implica que si $rho(A) < 1$, existe alguna norma subordinada tal que $norm(A) < 1$ (clave para probar Prop. 5.7.5). El ínfimo no siempre se alcanza: una matriz nilpotente no nula tiene $rho(A) = 0$ pero $norm(A) > 0$ en toda norma.
  ],
)[
  Sea $A in bb(K)^(n times n)$, entonces:
  $ rho(A) = inf{||A|| : ||dot|| "es una norma subordinada"}. $
]
