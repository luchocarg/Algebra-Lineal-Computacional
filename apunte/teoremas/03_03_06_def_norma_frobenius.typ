#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-3-6",
  "3.3.6",
  "Norma de Frobenius",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 2,
  ejemplo: [
    Para la identidad $I_n$, $norm(I_n)_F = sqrt(n) != 1$ (para $n > 1$), lo que muestra que la norma de Frobenius *no* es una norma matricial subordinada.
  ],
)[
  Dada $A in bb(K)^(n times m)$, definimos la norma de Frobenius:
  $ ||A||_F = #cl(1, $sqrt(sum_(i=1)^n sum_(j=1)^m |a_(i,j)|^2)$) = #cl(2, $sqrt(op("tr")(A^* A))$). $
]
