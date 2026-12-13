#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-7-2-0",
  "7.2",
  "Métodos iterativos estacionarios (esquema general)",
  cap: "Cap 7 - Métodos Iterativos",
  conclusiones: [
    El error $e^((k)) = x - x^((k))$ satisface $e^((k)) = M_I^k e^((0))$, por lo que la iteración converge para *todo* $x^((0))$ si y solo si $rho(M_I) < 1$ (Prop. 5.7.5), con decaimiento asintótico $norm(e^((k))) lt.tilde C rho(M_I)^k$. En matrices grandes y *ralas* (como discretizaciones de EDP), los métodos directos sufren _rellenado_ (fill-in) en $L$ y $U$, mientras que los iterativos solo requieren productos matriz-vector de costo $O(op("nnz")(A))$ por paso sin alterar la estructura rala.
  ],
)[
  Para resolver $A x = b$ ($A in bb(K)^(n times n)$ invertible), se descompone $A = B + C$ con $B$ invertible y fácil de invertir, reescribiendo $B x = -C x + b$, es decir $x = M_I x + tilde(b)$ con $M_I = -B^(-1) C$ (_matriz de iteración_) y $tilde(b) = B^(-1) b$. Dado $x^((0))$, se itera:
  $ x^((k+1)) = M_I x^((k)) + tilde(b) = x^((k)) - B^(-1)(A x^((k)) - b). $
]
