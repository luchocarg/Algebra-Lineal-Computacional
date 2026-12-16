#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-5-6-2",
  "5.6.2",
  "Convergencia del método de la potencia",
  cap: "Cap 5 - Diagonalización",
  clozes: 2,
  demo: [
    Escribiendo $v^((0)) = sum_(i=1)^n alpha_i w_i$ con $alpha_1 != 0$, se tiene $A^k v^((0)) = sum_(i=1)^n alpha_i lambda_i^k w_i = lambda_1^k (alpha_1 w_1 + sum_(i=2)^n alpha_i (lambda_i / lambda_1)^k w_i)$. Como $|lambda_i / lambda_1| < 1$ para $i >= 2$, $(lambda_i / lambda_1)^k -> 0$, luego $v^((k)) = (A^k v^((0))) / norm(A^k v^((0)))_2$ tiende a la dirección de $w_1$ (salvo fase), y por continuidad del cociente de Rayleigh $r_k -> r(w_1) = lambda_1$ con tasa $O(abs(lambda_2 / lambda_1)^k)$.
  ],
)[
  Sea $A in bb(C)^(n times n)$ diagonalizable con base de autovectores $B = {w_1, dots.c, w_n}$ y autovalores ${lambda_1, dots.c, lambda_n}$ tales que $#cl(1, $|lambda_1| > |lambda_2| >= dots.c >= |lambda_n| >= 0$)$. Dado $v^((0)) in bb(C)^n$ cuyo #cl(2)[coeficiente de $w_1$ en la base $B$ es no nulo], el método de la potencia satisface $|r_k - lambda_1| -> 0$ cuando $k -> infinity$.
]
