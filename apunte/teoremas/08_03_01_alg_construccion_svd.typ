#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-8-3-1",
  "8.3",
  "Construcción de la SVD y forma reducida (compacta)",
  cap: "Cap 8 - SVD",
  conclusiones: [
    También puede iniciarse diagonalizando $A A^* in bb(K)^(m times m)$ si $m < n$ (para obtener $U$ y luego $v_i = 1 / sigma_i A^* u_i$). En la práctica numérica (ej. `np.linalg.svd`), *no* se forma explícitamente $A^* A$ porque eleva al cuadrado el número de condición ($kappa_2(A^* A) = kappa_2(A)^2$); se bidiagonaliza $A$ con transformaciones unitarias y se aplica un algoritmo tipo QR. Guardar la forma compacta de rango $k$ reduce el almacenamiento de $m n$ a $k(m + n + 1)$ números.
  ],
)[
  Para construir la SVD $A = U Sigma V^*$ de $A in bb(K)^(m times n)$ de rango $r$:
  1. Formar $A^* A in bb(K)^(n times n)$ (Hermitiana semidefinida positiva) y hallar sus autovalores ordenados $lambda_1 >= dots.c >= lambda_r > 0 = lambda_(r+1) = dots.c = lambda_n$ junto con una base ortonormal de autovectores ${v_1, dots.c, v_n}$ (columnas de $V$).
  2. Definir los valores singulares $sigma_i = sqrt(lambda_i)$ para $1 <= i <= r$.
  3. Calcular $u_i = 1 / sigma_i A v_i$ para $1 <= i <= r$ (resultan automáticamente ortonormales) y completar ${u_1, dots.c, u_m}$ a una base ortonormal de $bb(K)^m$ (columnas de $U$).
  4. *Forma reducida / compacta:* $A = hat(U) hat(Sigma) hat(V)^* = sum_(i=1)^r sigma_i u_i v_i^*$, con $hat(U) in bb(K)^(m times r)$, $hat(Sigma) = op("diag")(sigma_1, dots.c, sigma_r)$ y $hat(V) in bb(K)^(n times r)$.
]
