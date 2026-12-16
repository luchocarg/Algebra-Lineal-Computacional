#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-3-7",
  "5.3.7",
  "Independencia lineal de autovectores distintos",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  demo: [
    Por inducción sobre $s$: para $s = 1$, $v_1 != 0$ es LI. Supuesto cierto para $s - 1$, si $c_1 v_1 + dots.c + c_s v_s = 0$, aplicamos $A$ y restamos $lambda_s$ veces la ecuación original:
    $ sum_(i=1)^(s-1) c_i (lambda_i - lambda_s) v_i = 0. $
    Por hipótesis inductiva, $c_i (lambda_i - lambda_s) = 0$ para $1 <= i <= s - 1$; como $lambda_i != lambda_s$, resulta $c_i = 0$ para $i < s$, y luego $c_s v_s = 0 => c_s = 0$.
  ],
)[
  Dada $A in bb(K)^(n times n)$, sean $v_1, dots.c, v_s$ autovectores de $A$ correspondientes a #cl(1)[autovalores distintos] $lambda_1, dots.c, lambda_s$. El conjunto ${v_1, dots.c, v_s}$ es #cl(1)[linealmente independiente].
]
