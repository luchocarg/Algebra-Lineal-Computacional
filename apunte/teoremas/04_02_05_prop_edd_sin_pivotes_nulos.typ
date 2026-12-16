#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-4-2-5",
  "4.2.5",
  "Eliminación de Gauss sin pivoteo en EDD",
  cap: "Cap 4 - Métodos Directos",
  clozes: 1,
  demo: [
    Por inducción sobre $n$: como $A$ es EDD, $|a_(1, 1)| > sum_(j > 1) |a_(1, j)| >= 0$, luego el primer pivote es $a_(1, 1) != 0$. Tras eliminar la primera columna, la submatriz activa $A^((1)) = (a'_(i, j))_(i, j >= 2)$ tiene entradas $a'_(i, j) = a_(i, j) - (a_(i, 1) / a_(1, 1)) a_(1, j)$. Para cada fila $i >= 2$:
    $ sum_(j >= 2, j != i) |a'_(i, j)| &<= sum_(j >= 2, j != i) |a_(i, j)| + frac(|a_(i, 1)|, |a_(1, 1)|) sum_(j >= 2, j != i) |a_(1, j)| \
      &< (|a_(i, i)| - |a_(i, 1)|) + frac(|a_(i, 1)|, |a_(1, 1)|) (|a_(1, 1)| - |a_(1, i)|) = |a_(i, i)| - frac(|a_(i, 1)| |a_(1, i)|, |a_(1, 1)|) <= |a'_(i, i)|. $
    Así $A^((1))$ sigue siendo EDD y ningún pivote se anula.
  ],
)[
  Si $A$ es #cl(1)[EDD] entonces, trabajando con aritmética exacta, el proceso de eliminación de Gauss #cl(1)[no produce pivotes nulos].
]
