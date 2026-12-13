#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-4-2-7",
  "4.2.7",
  "Error hacia atrás de LU en punto flotante",
  cap: "Cap 4 - Métodos Directos",
  conclusiones: [
    La estabilidad hacia atrás depende del tamaño de $|tilde(L)| |tilde(U)|$ frente a $|A|$ (factor de crecimiento). Sin pivoteo, un pivote cercano a cero genera multiplicadores enormes en $tilde(L)$ y arruina la precisión; el pivoteo parcial garantiza $|l_(i j)| <= 1$.
  ],
)[
  Sea $A in bb(K)^(n times n)$. Si el algoritmo $L U$ no produce pivotes nulos, la factorización producida por la máquina verifica:
  $ tilde(L) tilde(U) = A + Delta A, quad "donde" |Delta A| lt.tilde 2(n - 1) epsilon (|A| + |tilde(L)| |tilde(U)|). $
]
