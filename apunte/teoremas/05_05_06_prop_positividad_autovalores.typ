#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-5-6",
  "5.5.6",
  "Criterio espectral de positividad en Hermitianas",
  cap: "Cap 5 - Diagonalización",
  clozes: 2,
  demo: [
    Como $A$ es Hermitiana, por Prop. 5.5.2–5.5.3 existe $U$ unitaria tal que $A = U D U^*$ con $D = op("diag")(lambda_1, dots.c, lambda_n)$ real. Para todo $v != 0$, tomando $w = U^* v != 0$:
    $ v^* A v = w^* D w = sum_(i=1)^n lambda_i |w_i|^2. $
    Luego $v^* A v > 0$ para todo $v != 0$ si y solo si $lambda_i > 0$ para todo $i$ (evaluando en $w = e_i$ se ve la necesidad). El caso SDP ($>= 0$) es análogo.
  ],
  ejemplo: [
    Para $A = mat(2, 1; 1, 2)$, sus autovalores son $lambda_1 = 3 > 0$ y $lambda_2 = 1 > 0$, luego $A$ es definida positiva y $kappa_2(A) = lambda_max / lambda_min = 3$.
  ],
)[
  Para $A$ #cl(1)[Hermitiana] con autovalores $lambda_1, dots.c, lambda_n$:
  - $A$ es definida positiva si y solo si $#cl(2, $lambda_i (A) > 0$)$ para todo $1 <= i <= n$.
  - $A$ es semidefinida positiva si y solo si $#cl(2, $lambda_i (A) >= 0$)$ para todo $1 <= i <= n$.
]
