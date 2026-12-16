#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-3-3",
  "5.3.3",
  "Diagonalización A = C D C⁻¹",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  demo: [
    Como $B = {b_1, dots.c, b_n}$ es base, $C = mat(b_1, dots.c, b_n)$ es invertible. Además la columna $j$ de $A C$ es $A b_j = lambda_j b_j$, que coincide con la columna $j$ de $C D$. Luego $A C = C D$, y multiplicando por $C^(-1)$ a derecha (o a izquierda) resulta $A = C D C^(-1)$ y $D = C^(-1) A C$.
  ],
  ejemplo: [
    $A = mat(2, 1; 1, 2)$ tiene autovalores $3, 1$ con autovectores $b_1 = (1, 1)^T$, $b_2 = (1, -1)^T$, luego $A = mat(1, 1; 1, -1) mat(3, 0; 0, 1) mat(1, 1; 1, -1)^(-1)$. En cambio $mat(0, 1; 0, 0)$ no es diagonalizable porque $E_0 = chevron.l e_1 chevron.r$ tiene dimensión $1 < 2$.
  ],
)[
  Si $A in bb(K)^(n times n)$ y $B = {b_1, dots.c, b_n}$ es una base de $bb(K)^n$ formada por autovectores de $A$ con autovalores ${lambda_1, dots.c, lambda_n}$, entonces tomando $D = op("diag")(lambda_1, dots.c, lambda_n)$ y $C = mat(b_1, dots.c, b_n)$, obtenemos:
  $ A = #cl(1, $C D C^(-1)$) quad "y" quad D = #cl(1, $C^(-1) A C$). $
]
