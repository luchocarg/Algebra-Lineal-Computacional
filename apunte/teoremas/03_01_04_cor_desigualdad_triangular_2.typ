#import "_estilo.typ": *
#show: alc-anki-item

#corolario(
  "cor-3-1-4",
  "3.1.4",
  "Desigualdad triangular para la norma-2",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  demo: [
    Desarrollando el cuadrado y usando Cauchy-Schwarz (Prop. 3.1.2):
    $ norm(u + v)_2^2 = sum_(i=1)^n (u_i + v_i) overline((u_i + v_i)) = norm(u)_2^2 + sum_(i=1)^n (u_i overline(v_i) + overline(u_i) v_i) + norm(v)_2^2. $
    Como $abs(sum (u_i overline(v_i) + overline(u_i) v_i)) <= abs(sum u_i overline(v_i)) + abs(sum overline(u_i) v_i) <= 2 norm(u)_2 norm(v)_2$, resulta $norm(u + v)_2^2 <= (norm(u)_2 + norm(v)_2)^2$, y tomando raíz cuadrada se concluye.
  ],
)[
  Para todo $u, v in bb(K)^n$ vale $||u + v||_2 <= #cl(1, $||u||_2 + ||v||_2$)$.
]
