#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-3-2",
  "5.3.2",
  "Matriz diagonal en base de autovectores",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    Interpretación geométrica: en la base de autovectores, la transformación lineal actúa de forma desacoplada, escalando cada coordenada por su autovalor $lambda_i$.
  ],
)[
  Sea $A in bb(K)^(n times n)$ tal que existe una base $B = {w_1, dots.c, w_n}$ de $bb(K)^n$ formada por autovectores de $A$, con autovalores $lambda_1, dots.c, lambda_n in bb(C)$ (no necesariamente distintos). La matriz de $f(v) = A v$ en la base $B$ es diagonal:
  $ [f]_B = op("diag")(lambda_1, dots.c, lambda_n). $
]
