#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-5-3",
  "5.5.3",
  "Propiedades espectrales de matrices Hermitianas",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  demo: [
    1. Conjugando/trasponiendo el escalar $x^* A x$: $overline(x^* A x) = (x^* A x)^* = x^* A^* x = x^* A x$, luego es real.
    2. Si $A v = lambda v$ ($v != 0$), $lambda (v^* v) = v^* A v in bb(R)$ y $v^* v = norm(v)_2^2 > 0$, luego $lambda in bb(R)$.
    3. $(S^* A S)^* = S^* A^* (S^*)^* = S^* A S$.
  ],
)[
  Si $A$ es Hermitiana, entonces:
  1. $x^* A x$ es #cl(1)[real] para todo $x in bb(C)^n$.
  2. Todos los autovalores de $A$ son #cl(1)[reales].
  3. $S^* A S$ es #cl(1)[Hermitiana] para toda $S in bb(C)^(n times n)$.
]
