#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-3-3",
  "5.3.3",
  "Diagonalización A = C D C⁻¹",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    No toda matriz es diagonalizable (ej. el bloque de Jordan $mat(0, 1; 0, 0)$). El orden de los autovalores en la diagonal de $D$ debe corresponder exactamente al orden de las columnas de $C$.
  ],
)[
  Si $A in bb(K)^(n times n)$ y $B = {b_1, dots.c, b_n}$ es una base de $bb(K)^n$ formada por autovectores de $A$ con autovalores ${lambda_1, dots.c, lambda_n}$, entonces tomando $D = op("diag")(lambda_1, dots.c, lambda_n)$ y $C = mat(b_1, dots.c, b_n)$, obtenemos:
  $ A = C D C^(-1) quad "y" quad D = C^(-1) A C. $
]
