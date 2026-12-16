#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-3-6",
  "5.3.6",
  "Multiplicidad geométrica vs. algebraica",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  demo: [
    Sea $s = m_g (lambda) = dim(E_lambda)$ y ${v_1, dots.c, v_s}$ una base de $E_lambda$. Por Prop. 1.3.15, la extendemos a una base $B = {v_1, dots.c, v_s, w_(s+1), dots.c, w_n}$ de $bb(C)^n$. En esta base, la matriz de $A$ tiene forma por bloques $tilde(A) = C^(-1) A C = mat(lambda I_s, M; 0, N)$. Como matrices semejantes tienen igual polinomio característico,
    $ chi_A (x) = det(tilde(A) - x I_n) = (lambda - x)^s det(N - x I_(n-s)), $
    de modo que $(lambda - x)^s$ divide a $chi_A (x)$ y por tanto $s <= m_a (lambda)$.
  ],
)[
  Dada una matriz $A in bb(K)^(n times n)$ y un autovalor $lambda$ de $A$, la #cl(1)[multiplicidad geométrica] es siempre #cl(1)[menor o igual] que la #cl(1)[multiplicidad algebraica].
]
