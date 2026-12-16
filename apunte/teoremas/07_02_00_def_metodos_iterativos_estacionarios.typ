#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-7-2-0",
  "7.2",
  "Métodos iterativos estacionarios (esquema general)",
  cap: "Cap 7 - Métodos Iterativos",
  clozes: 1,
  ejemplo: [
    El error $e^((k)) = x - x^((k))$ satisface $e^((k)) = M_I^k e^((0))$, por lo que converge para todo $x^((0))$ si y solo si $rho(M_I) < 1$ (Prop. 5.7.5). En matrices grandes y ralas, cada iteración cuesta solo $O(op("nnz")(A))$ flops sin producir rellenado (_fill-in_).
  ],
)[
  Para resolver $A x = b$ ($A in bb(K)^(n times n)$ invertible), se descompone $A = B + C$ con $B$ invertible y fácil de invertir, reescribiendo $B x = -C x + b$, es decir $x = M_I x + tilde(b)$ con $#cl(1, $M_I = -B^(-1) C$)$ (_matriz de iteración_) y $#cl(1, $tilde(b) = B^(-1) b$)$. Dado $x^((0))$, se itera:
  $ x^((k+1)) = M_I x^((k)) + tilde(b) = x^((k)) - B^(-1)(A x^((k)) - b). $
]
