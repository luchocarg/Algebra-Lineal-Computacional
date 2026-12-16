#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-4-5-2",
  "4.5",
  "Reflectores de Householder (HH) y QR por Householder",
  cap: "Cap 4 - Métodos Directos",
  clozes: 2,
  ejemplo: [
    Para llevar $x = (3, 4)^T$ ($norm(x)_2 = 5$) a múltiplo de $e_1$: $v = (3, 4)^T + 5 (1, 0)^T = (8, 4)^T$, $v^T v = 80$, luego $H = I - frac(2, 80) mat(64, 32; 32, 16) = mat(-3/5, -4/5; -4/5, 3/5)$ y $H x = (-5, 0)^T$. (Costo QR por HH: $approx 2 m n^2 - frac(2, 3) n^3$ flops, ortogonalidad estable a precisión $O(epsilon)$).
  ],
)[
  Dado $x in bb(R)^k$ ($x != 0$), el _reflector de Householder_ que anula todas las entradas salvo la primera es:
  $ H = #cl(1, $I - 2 (v v^T) / (v^T v)$), quad v = #cl(2, $x + op("sgn")(x_1) norm(x)_2 e_1$) quad (op("sgn")(0) := 1), $
  que satisface $H x = #cl(2, $-op("sgn")(x_1) norm(x)_2 e_1$)$.

  *QR por Householder* de $A in bb(R)^(m times n)$ ($m >= n$): con $p = min{m - 1, n}$, para $k = 1, dots.c, p$:
  1. Tomar la subcolumna $x = A(k:m, k)$ y construir el reflector $tilde(H)_k$ en $bb(R)^(m - k + 1)$ que lleva $x$ a un múltiplo de $e_1$.
  2. Aplicar $A(k:m, k:n) := tilde(H)_k A(k:m, k:n)$ (equivale a premultiplicar $A$ por $H_k = op("diag")(I_(k-1), tilde(H)_k)$).
  Al finalizar, $R = H_p dots.c H_1 A$ es triangular superior y $Q = H_1 dots.c H_p$ es ortogonal.
]
