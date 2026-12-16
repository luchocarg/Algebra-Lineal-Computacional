#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-4-1",
  "3.4.1",
  "Condición de una matriz",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  ejemplo: [
    Para $A = mat(1, 0; 0, 10^(-6))$, $norm(A)_2 = 1$ y $norm(A^(-1))_2 = 10^6$, luego $kappa_2(A) = 10^6$ (mal condicionada). En cambio, toda matriz unitaria $Q$ tiene condición óptima $kappa_2(Q) = 1 dot 1 = 1$.
  ],
)[
  Dada $A in bb(K)^(n times n)$ invertible, definimos la condición de $A$, $kappa(A)$, asociada a una norma subordinada $||dot||$, como
  $ kappa(A) = #cl(1, $||A|| ||A^(-1)||$). $
  Si $A$ no es invertible, definimos $kappa(A) = +infinity$.
]
