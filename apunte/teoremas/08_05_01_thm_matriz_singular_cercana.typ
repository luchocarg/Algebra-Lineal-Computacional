#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-8-5-1",
  "8.5.1",
  "Matriz singular más cercana en norma-2",
  cap: "Cap 8 - SVD",
  clozes: 1,
  demo: [
    Por un lado, $tilde(A) = U Sigma_(n-1) V^*$ es singular (tiene rango $n - 1$) y $norm(A - tilde(A))_2 = norm(U (Sigma - Sigma_(n-1)) V^*)_2 = sigma_n (A)$. Por otro, para cualquier $B$ singular existe $0 != v in op("ker")(B)$ con $norm(v)_2 = 1$; usando Prop. 8.4.2,
    $ norm(A - B)_2 >= norm((A - B) v)_2 = norm(A v)_2 >= min_(norm(x)_2 = 1) norm(A x)_2 = sigma_n (A). $
    Luego $tilde(A)$ alcanza el mínimo $sigma_n (A)$.
  ],
  ejemplo: [
    Si $A = U op("diag")(5, 1, 0.01) V^*$, la matriz singular más cercana en norma-$2$ es $tilde(A) = U op("diag")(5, 1, 0) V^*$, a distancia $0.01$ (y distancia relativa $0.01 / 5 = frac(1, kappa_2(A))$).
  ],
)[
  Dada $A in bb(K)^(n times n)$ inversible con SVD $A = U Sigma V^*$. Definiendo $#cl(1, $Sigma_(n-1) = op("diag")(sigma_1, dots.c, sigma_(n-1), 0)$)$, la matriz $#cl(1, $tilde(A) = U Sigma_(n-1) V^*$)$ es la matriz singular más cercana a $A$ en norma-$2$.
]
