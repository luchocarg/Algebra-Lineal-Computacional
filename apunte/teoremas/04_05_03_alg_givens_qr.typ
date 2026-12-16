#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-4-5-3",
  "4.5",
  "Rotaciones de Givens y QR por Givens",
  cap: "Cap 4 - Métodos Directos",
  clozes: 2,
  ejemplo: [
    Para anular la entrada $b = 4$ de $(a, b)^T = (3, 4)^T$: $r = sqrt(3^2 + 4^2) = 5$, $c = 3/5$, $s = 4/5$, luego $mat(3/5, 4/5; -4/5, 3/5) mat(3; 4) = mat(5; 0)$. (Ideal en matrices ralas, tridiagonales o Hessenberg, donde anular la subdiagonal cuesta solo $O(n^2)$).
  ],
)[
  Una _rotación de Givens_ $G(i, j, theta) in bb(R)^(m times m)$ coincide con $I_m$ salvo en la submatriz $2 times 2$ de filas y columnas $(i, j)$:
  $ #cl(1, $mat(c, s; -s, c)$) quad "con" c = cos theta, s = sin theta, c^2 + s^2 = 1. $
  Para anular la entrada $b$ de un par $(a, b)^T$ (dejando $r = sqrt(a^2 + b^2)$ en la posición $i$ y $0$ en la posición $j$), se elige:
  $ c = #cl(2, $a / sqrt(a^2 + b^2)$), quad s = #cl(2, $b / sqrt(a^2 + b^2)$) quad (r != 0). $
  Aplicando rotaciones sucesivas sobre los elementos debajo de la diagonal de $A$ se obtiene $R = G_t dots.c G_1 A$ triangular superior y $Q = G_1^T dots.c G_t^T$ ortogonal.
]
