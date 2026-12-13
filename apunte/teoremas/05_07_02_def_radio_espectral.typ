#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-5-7-2",
  "5.7.2",
  "Radio espectral",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    $rho(A)$ *no es una norma* (ej. $mat(0, 1; 0, 0) != 0$ tiene $rho(A) = 0$). Sin embargo, siempre satisface $rho(A) <= norm(A)$ para toda norma matricial subordinada (y también $rho(A) <= norm(A)_F$).
  ],
)[
  Dada $A in bb(K)^(n times n)$, definimos el _radio espectral_ de $A$ como
  $ rho(A) = max{|lambda| : lambda "autovalor de" A}. $
]
