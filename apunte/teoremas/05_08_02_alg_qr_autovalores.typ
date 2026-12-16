#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-5-8-2",
  "5.8",
  "Iteración simultánea y algoritmo QR para autovalores",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  ejemplo: [
    Cada paso del algoritmo QR preserva el espectro por semejanza unitaria: $A^((k+1)) = R^((k)) Q^((k)) = (Q^((k)))^* A^((k)) Q^((k))$. En la práctica se reduce primero $A$ a forma de Hessenberg superior (tridiagonal si $A$ es simétrica) para bajar cada paso de $O(n^3)$ a $O(n^2)$ ($O(n)$ en simétricas), usando *shifts* $A^((k)) - mu_k I = Q^((k)) R^((k))$.
  ],
)[
  - *Iteración simultánea (Algoritmo 2):* partir de $B^((0)) = I_n$; para $k = 1, 2, dots.c$ calcular $tilde(B)^((k)) = A B^((k-1))$, factorizar $tilde(B)^((k)) = Q^((k)) R^((k))$ y tomar $B^((k)) = Q^((k))$. Las columnas aproximan subespacios invariantes (autovectores si $A$ es simétrica con módulos distintos).
  - *Algoritmo QR (Algoritmo 3):* tomar $A^((0)) = A in bb(C)^(n times n)$; para $k = 0, 1, 2, dots.c$:
    1. Calcular la factorización QR: $#cl(1, $A^((k)) = Q^((k)) R^((k))$)$.
    2. Actualizar invirtiendo el producto: $#cl(1, $A^((k+1)) = R^((k)) Q^((k))$)$.
]
