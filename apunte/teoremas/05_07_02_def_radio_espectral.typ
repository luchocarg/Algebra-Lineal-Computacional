#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-5-7-2",
  "5.7.2",
  "Radio espectral",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  ejemplo: [
    $A = mat(0, 1; 0, 0) != 0$ tiene autovalor único $lambda = 0$, luego $rho(A) = 0$ (esto muestra que $rho(dot)$ *no* es una norma).
  ],
)[
  Dada $A in bb(K)^(n times n)$, definimos el _radio espectral_ de $A$ como
  $ rho(A) = #cl(1, $max{|lambda| : lambda "autovalor de" A}$). $
]
