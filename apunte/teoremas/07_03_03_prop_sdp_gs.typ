#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-7-3-3",
  "7.3.3",
  "Convergencia de Gauss-Seidel en SDP",
  cap: "Cap 7 - Métodos Iterativos",
  conclusiones: [
    _Atención:_ esta garantía vale para *Gauss-Seidel*, pero *no* necesariamente para Jacobi (existen matrices SDP $3 times 3$ donde Jacobi diverge mientras Gauss-Seidel converge).
  ],
)[
  Si $A in bb(K)^(n times n)$ es Hermitiana y definida positiva, entonces Gauss-Seidel converge.
]
