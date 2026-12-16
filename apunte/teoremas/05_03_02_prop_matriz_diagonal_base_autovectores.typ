#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-3-2",
  "5.3.2",
  "Matriz diagonal en base de autovectores",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  demo: [
    Por definición, la columna $j$ de $[f]_B$ contiene las coordenadas de $f(w_j)$ en la base $B$. Como $w_j$ es autovector de autovalor $lambda_j$, $f(w_j) = A w_j = lambda_j w_j$, cuyas coordenadas en $B$ son $lambda_j e_j$. Luego $[f]_B = op("diag")(lambda_1, dots.c, lambda_n)$.
  ],
)[
  Sea $A in bb(K)^(n times n)$ tal que existe una base $B = {w_1, dots.c, w_n}$ de $bb(K)^n$ formada por autovectores de $A$, con autovalores $lambda_1, dots.c, lambda_n in bb(C)$ (no necesariamente distintos). La matriz de $f(v) = A v$ en la base $B$ es diagonal:
  $ [f]_B = #cl(1, $op("diag")(lambda_1, dots.c, lambda_n)$). $
]
