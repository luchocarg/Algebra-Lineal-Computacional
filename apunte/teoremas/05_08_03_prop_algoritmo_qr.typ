#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-8-3",
  "5.8.3",
  "Convergencia del algoritmo QR",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  demo: [
    (Esquema) Cada paso verifica $A^((k+1)) = R^((k)) Q^((k)) = (Q^((k)))^* (Q^((k)) R^((k))) Q^((k)) = (Q^((k)))^* A^((k)) Q^((k))$, por lo que todas las iteradas son unitariamente semejantes a $A$ y conservan los autovalores. Además $A^((k))$ coincide con la representación de $A$ en la base ortonormal $hat(Q)^((k)) = Q^((0)) dots.c Q^((k-1))$ de la iteración simultánea sobre $A^k$, que converge al ordenamiento descendente de subespacios invariantes cuando los módulos de los autovalores son distintos.
  ],
)[
  La matriz $A^((k))$ generada por el algoritmo $Q R$ tiende a una #cl(1)[matriz triangular superior con los autovalores de $A$ en la diagonal].
]
