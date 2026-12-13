#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-8-3",
  "5.8.3",
  "Convergencia del algoritmo QR",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    Cada paso $A^((k)) = Q_k R_k$, $A^((k+1)) = R_k Q_k = Q_k^* A^((k)) Q_k$ preserva los autovalores por semejanza unitaria. Si $A$ es Hermitiana/simétrica, tiende a una matriz *diagonal*. La convergencia a forma triangular pura requiere hipótesis adicionales (p. ej. autovalores de módulos distintos); con autovalores complejos conjugados en matrices reales, converge a forma de Schur real con bloques $2 times 2$.
  ],
)[
  La matriz $A^((k))$ generada por el algoritmo $Q R$ tiende a una matriz triangular superior con los autovalores de $A$ en la diagonal.
]
