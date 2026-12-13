#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-3-7",
  "5.3.7",
  "Independencia lineal de autovectores distintos",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    Corolario inmediato: si $A in bb(K)^(n times n)$ tiene $n$ autovalores *distintos* en $bb(K)$, es diagonalizable sobre $bb(K)$. _Cuidado:_ es condición suficiente pero *no necesaria* (ej. $I_n$ tiene un solo autovalor $lambda = 1$ y es diagonalizable).
  ],
)[
  Dada $A in bb(K)^(n times n)$, sean $v_1, dots.c, v_s$ autovectores de $A$ correspondientes a autovalores distintos $lambda_1, dots.c, lambda_s$. El conjunto ${v_1, dots.c, v_s}$ es linealmente independiente.
]
