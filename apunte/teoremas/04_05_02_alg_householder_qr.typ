#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-4-5-2",
  "4.5",
  "Reflectores de Householder (HH) y QR por Householder",
  cap: "Cap 4 - Métodos Directos",
  conclusiones: [
    Cada reflector $H = I - 2 (v v^*) / (v^* v)$ es *Hermitiano*, *unitario* ($H^* H = I$), *involutivo* ($H^2 = I$) y tiene $det(H) = -1$ (reflexión respecto del hiperplano $v^perp$). Nunca se arma $H$ explícitamente: multiplicar $H B = B - 2 v (v^* B) / (v^* v)$ cuesta solo $O(m n)$. Elegir el signo $+op("sgn")(x_1)$ evita cancelación catastrófica. Costo total de QR: $approx 2 m n^2 - frac(2, 3) n^3$ flops ($approx frac(4, 3) n^3$ si $m = n$), con ortogonalidad estable a precisión $O(epsilon)$ (superior a MGS).
  ],
)[
  Dado $x in bb(R)^k$ ($x != 0$), el _reflector de Householder_ que anula todas las entradas salvo la primera es:
  $ H = I - 2 (v v^T) / (v^T v), quad v = x + op("sgn")(x_1) norm(x)_2 e_1 quad (op("sgn")(0) := 1), $
  que satisface $H x = -op("sgn")(x_1) norm(x)_2 e_1$.

  *QR por Householder* de $A in bb(R)^(m times n)$ ($m >= n$): con $p = min{m - 1, n}$, para $k = 1, dots.c, p$:
  1. Tomar la subcolumna $x = A(k:m, k)$ y construir el reflector $tilde(H)_k$ en $bb(R)^(m - k + 1)$ que lleva $x$ a un múltiplo de $e_1$.
  2. Aplicar $A(k:m, k:n) := tilde(H)_k A(k:m, k:n)$ (equivale a premultiplicar $A$ por $H_k = op("diag")(I_(k-1), tilde(H)_k)$).
  Al finalizar, $R = H_p dots.c H_1 A$ es triangular superior y $Q = H_1 dots.c H_p$ es ortogonal.
]
