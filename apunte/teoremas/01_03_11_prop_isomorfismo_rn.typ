#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-3-11",
  "1.3.11",
  "Isomorfismo con ℝⁿ",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    Fijada una base $B = {b_1, dots.c, b_n}$ de $V$, por la Prop. 1.3.6 todo $v in V$ se escribe de manera única como $v = sum_(i=1)^n a_i b_i$. La aplicación $T : V -> bb(R)^n$ dada por $T(v) = (a_1, dots.c, a_n)^T$ es lineal, inyectiva ($T(v) = 0 => v = 0$) y sobreyectiva (dado $(a_1, dots.c, a_n)^T$, $T(sum a_i b_i)$ lo alcanza), por lo que es un isomorfismo.
  ],
  ejemplo: [
    En $bb(R)[x]_3$, $p(x) = x^3 - 3 x + 2$ se identifica con $(1, 0, -3, 2)^T in bb(R)^4$ respecto de la base $B = {x^3, x^2, x, 1}$.
  ],
)[
  Todo $bb(R)$-espacio vectorial de dimensión finita $n$ es #cl(1)[isomorfo a $bb(R)^n$] como espacio vectorial.
]
