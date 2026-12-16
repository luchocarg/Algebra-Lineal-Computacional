#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-4-4-2",
  "4.4.2",
  "Paso recursivo de Cholesky (complemento de Schur)",
  cap: "Cap 4 - Métodos Directos",
  clozes: 1,
  demo: [
    Sea $S = A(2:n, 2:n) - C(2:n, 1) C(2:n, 1)^*$, claramente Hermitiana. Para todo $0 != v in bb(C)^(n-1)$ y cualquier $u_1 in bb(C)$, el vector $u = (u_1, v)^T != 0$ verifica
    $ 0 < u^* A u = |u_1|^2 a_(1, 1) + overline(u_1) A(2:n, 1)^* v + u_1 v^* A(2:n, 1) + v^* A(2:n, 2:n) v. $
    Eligiendo $u_1 = -frac(A(2:n, 1)^* v, a_(1, 1))$ ($a_(1, 1) = e_1^* A e_1 > 0$), los primeros tres términos se simplifican y resulta:
    $ 0 < u^* A u = v^* A(2:n, 2:n) v - frac(v^* A(2:n, 1) A(2:n, 1)^* v, a_(1, 1)) = v^* S v. $
  ],
)[
  Si $A$ es SDP (simétrica/Hermitiana definida positiva), entonces $#cl(1, $A(2:n, 2:n) - C(2:n, 1) C(2:n, 1)^*$)$, donde $C(2:n, 1) = #cl(1, $A(2:n, 1) / sqrt(a_(1,1))$)$, es definida positiva.
]
