#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-7-3-1",
  "7.3.1",
  "Convergencia de Jacobi y Gauss-Seidel en EDD",
  cap: "Cap 7 - Métodos Iterativos",
  clozes: 1,
  demo: [
    Para Jacobi, $(M_J)_(i, j) = -a_(i, j) / a_(i, i)$ ($j != i$) y $0$ en la diagonal, luego por EDD:
    $ norm(M_J)_infinity = max_i sum_(j != i) (|a_(i, j)|) / (|a_(i, i)|) < 1, $
    así que $rho(M_J) <= norm(M_J)_infinity < 1$ y Jacobi converge. Para Gauss-Seidel, si $M_("GS") v = lambda v$ con $|v_i| = norm(v)_infinity = 1$, de $(D + L) lambda v = -U v$ sale $|lambda| |a_(i, i)| <= |lambda| sum_(j < i) |a_(i, j)| + sum_(j > i) |a_(i, j)|$; si fuese $|lambda| >= 1$, dividir por $|lambda|$ daría $|a_(i, i)| <= sum_(j != i) |a_(i, j)|$, contradiciendo EDD. Luego $rho(M_("GS")) < 1$.
  ],
)[
  Sea $A in bb(K)^(n times n)$ #cl(1)[estrictamente diagonal dominante (EDD)]. Entonces los métodos de #cl(1)[Jacobi y Gauss-Seidel] convergen.
]
