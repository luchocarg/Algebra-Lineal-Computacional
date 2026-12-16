#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-4-2-7",
  "4.2.7",
  "Error hacia atrás de LU en punto flotante",
  cap: "Cap 4 - Métodos Directos",
  clozes: 1,
  demo: [
    En cada uno de los $n - 1$ pasos de eliminación en aritmética de punto flotante, cada multiplicador $tilde(l)_(i, k)$ y cada actualización $tilde(a)_(i, j)^((k)) = op("fl")(tilde(a)_(i, j)^((k-1)) - tilde(l)_(i, k) tilde(a)_(k, j)^((k-1)))$ introduce un error relativo de orden $epsilon$ proporcional a $|tilde(a)_(i, j)^((k-1))| + |tilde(l)_(i, k)| |tilde(a)_(k, j)^((k-1))|$. Sumando las contribuciones de los $n - 1$ pasos se obtiene entrada a entrada la cota $|tilde(L) tilde(U) - A| lt.tilde 2(n - 1) epsilon (|A| + |tilde(L)| |tilde(U)|)$.
  ],
  ejemplo: [
    Para $A = mat(10^(-16), 1; 1, 1)$, sin pivoteo $tilde(L) = mat(1, 0; 10^(16), 1)$ y $tilde(U) = mat(10^(-16), 1; 0, -10^(16))$ arruinan la entrada $(2, 2)$ al sumar $1 - 10^(16)$. Con pivoteo parcial, $|tilde(l)_(i j)| <= 1$ y el cálculo es exacto.
  ],
)[
  Sea $A in bb(K)^(n times n)$. Si el algoritmo $L U$ no produce pivotes nulos, la factorización producida por la máquina verifica:
  $ tilde(L) tilde(U) = A + Delta A, quad "donde" |Delta A| lt.tilde #cl(1, $2(n - 1) epsilon (|A| + |tilde(L)| |tilde(U)|)$). $
]
