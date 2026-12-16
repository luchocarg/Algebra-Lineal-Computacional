#import "_estilo.typ": *
#show: alc-anki-item

#lema(
  "lema-5-6-1",
  "5.6.1",
  "Cociente de Rayleigh en autovectores",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  demo: [
    Como $A v = lambda v$ (con $v != 0$ y $v^T v != 0$, o en forma hermítica $v^* v = norm(v)_2^2 > 0$),
    $ r(v) = (v^T (lambda v)) / (v^T v) = lambda (v^T v) / (v^T v) = lambda. $
  ],
)[
  Si $v$ es un autovector de $A in bb(C)^(n times n)$ de autovalor $lambda$, el cociente de Rayleigh
  $ r(v) = #cl(1, $(v^T A v) / (v^T v)$) $
  es igual al autovalor $lambda$.
]
