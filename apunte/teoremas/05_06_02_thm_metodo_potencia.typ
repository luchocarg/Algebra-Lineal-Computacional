#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-5-6-2",
  "5.6.2",
  "Convergencia del método de la potencia",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    La velocidad de convergencia es lineal y escala como $abs(lambda_2 / lambda_1)^k$ (lenta cuando $|lambda_2| approx |lambda_1|$). La desigualdad estricta $|lambda_1| > |lambda_2|$ es esencial: si existen dos autovalores distintos de igual módulo máximo, puede oscilar. Aplicándolo a $(A - mu I)^(-1)$ (potencia inversa desplazada) se aproxima el autovalor más cercano a $mu$.
  ],
)[
  Sea $A in bb(C)^(n times n)$ diagonalizable con base de autovectores $B = {w_1, dots.c, w_n}$ y autovalores ${lambda_1, dots.c, lambda_n}$ tales que $|lambda_1| > |lambda_2| >= dots.c >= |lambda_n| >= 0$. Dado $v^((0)) in bb(C)^n$ cuyo coeficiente de $w_1$ en la base $B$ es no nulo, el método de la potencia satisface $|r_k - lambda_1| -> 0$ cuando $k -> infinity$.
]
