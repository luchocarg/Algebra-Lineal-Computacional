#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-4-2-4",
  "4.2.4",
  "Invertibilidad de matrices EDD",
  cap: "Cap 4 - Métodos Directos",
  clozes: 1,
  demo: [
    Supongamos por el absurdo que existe $0 != v in bb(C)^n$ tal que $A v = 0$. Sea $i$ tal que $|v_i| = norm(v)_infinity > 0$. De la fila $i$ de $A v = 0$, $a_(i, i) v_i = -sum_(j != i) a_(i, j) v_j$, luego
    $ |a_(i, i)| |v_i| <= sum_(j != i) |a_(i, j)| |v_j| => |a_(i, i)| <= sum_(j != i) |a_(i, j)| frac(|v_j|, |v_i|) <= sum_(j != i) |a_(i, j)|, $
    contradiciendo que $A$ sea EDD.
  ],
  ejemplo: [
    Toda matriz tridiagonal de diferencias finitas con diagonal $2 + h^2$ y sub/superdiagonales $-1$ es EDD, luego invertible.
  ],
)[
  Si $A in bb(R)^(n times n), bb(C)^(n times n)$ es #cl(1)[estrictamente diagonal dominante (EDD)], entonces $A$ es invertible.
]
