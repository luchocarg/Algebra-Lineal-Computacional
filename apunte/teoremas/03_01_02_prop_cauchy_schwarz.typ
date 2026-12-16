#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-3-1-2",
  "3.1.2",
  "Desigualdad de Cauchy-Schwarz",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  demo: [
    Para $bb(K) = bb(R)$, consideremos el polinomio cuadrático $p(x) = sum_(i=1)^n (u_i x + v_i)^2 = (sum u_i^2) x^2 + 2 (sum u_i v_i) x + (sum v_i^2) >= 0$ para todo $x in bb(R)$. Su discriminante debe ser $<= 0$:
    $ 4 (sum_(i=1)^n u_i v_i)^2 - 4 (sum_(i=1)^n u_i^2)(sum_(i=1)^n v_i^2) <= 0, $
    de donde $|sum u_i v_i| <= norm(u)_2 norm(v)_2$. Para $bb(K) = bb(C)$, aplicamos desigualdad triangular compleja $|sum u_i overline(v_i)| <= sum |u_i| |v_i|$ y luego el caso real a $(|u_1|, dots.c, |u_n|)$ y $(|v_1|, dots.c, |v_n|)$.
  ],
  ejemplo: [
    Para $u = (1, 1, dots.c, 1)^T$ y $v = (x_1, dots.c, x_n)^T$ en $bb(R)^n$, Cauchy-Schwarz da $|sum x_i| <= sqrt(n) norm(x)_2$, es decir $norm(x)_1 <= sqrt(n) norm(x)_2$ (aplicándolo a $(|x_1|, dots.c, |x_n|)$).
  ],
)[
  Dados $u, v in bb(K)^n$,
  $ abs(sum_(i=1)^n u_i overline(v_i)) <= #cl(1, $||u||_2 ||v||_2$). $
]
