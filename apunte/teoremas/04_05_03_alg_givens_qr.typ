#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-4-5-3",
  "4.5",
  "Rotaciones de Givens y QR por Givens",
  cap: "Cap 4 - Métodos Directos",
  conclusiones: [
    Cada rotación $G(i, j, theta)$ es ortogonal con $det(G) = 1$, afecta únicamente las filas $i$ y $j$ (costo $O(n)$ por rotación) y permite anular entradas individuales de forma selectiva. Para matrices densas cuesta $approx 3 m n^2 - n^3$ ($approx 2 n^3$ si $m = n$, más caro que Householder), pero es ideal y mucho más eficiente en matrices *ralas*, *bandeadas*, *tridiagonales* o *Hessenberg* (donde anular la subdiagonal cuesta solo $O(n^2)$).
  ],
)[
  Una _rotación de Givens_ $G(i, j, theta) in bb(R)^(m times m)$ coincide con $I_m$ salvo en la submatriz $2 times 2$ de filas y columnas $(i, j)$:
  $ mat(c, s; -s, c) quad "con" c = cos theta, s = sin theta, c^2 + s^2 = 1. $
  Para anular la entrada $b$ de un par $(a, b)^T$ (dejando $r = sqrt(a^2 + b^2)$ en la posición $i$ y $0$ en la posición $j$), se elige:
  $ c = a / sqrt(a^2 + b^2), quad s = b / sqrt(a^2 + b^2) quad (r != 0). $
  Aplicando rotaciones sucesivas sobre los elementos debajo de la diagonal de $A$ se obtiene $R = G_t dots.c G_1 A$ triangular superior y $Q = G_1^T dots.c G_t^T$ ortogonal.
]
