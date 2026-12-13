#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-4-4-2",
  "4.4.2",
  "Paso recursivo de Cholesky (complemento de Schur)",
  cap: "Cap 4 - Métodos Directos",
  conclusiones: [
    Justifica construir $A = L L^*$ recursivamente sin pivoteo y con estabilidad garantizada ($norm(L)_2^2 = norm(A)_2$), a la *mitad del costo* ($approx frac(1, 3) n^3$ flops) y la mitad de memoria que $L U$.
  ],
)[
  Si $A$ es SDP (simétrica/Hermitiana definida positiva), entonces $A(2:n, 2:n) - C(2:n, 1) C(2:n, 1)^*$, donde $C(2:n, 1) = A(2:n, 1) / sqrt(a_(1,1))$, es definida positiva.
]
