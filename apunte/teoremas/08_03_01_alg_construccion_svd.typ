#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-8-3-1",
  "8.3",
  "Construcción de la SVD y forma reducida (compacta)",
  cap: "Cap 8 - SVD",
  clozes: 2,
  ejemplo: [
    Para $A = mat(1, 1; 0, 0)$: $A^T A = mat(1, 1; 1, 1)$ tiene autovalores $lambda_1 = 2, lambda_2 = 0$ con $v_1 = frac(1, sqrt(2)) (1, 1)^T$, $v_2 = frac(1, sqrt(2)) (1, -1)^T$. Luego $sigma_1 = sqrt(2)$, $u_1 = frac(1, sqrt(2)) A v_1 = (1, 0)^T$ y se completa con $u_2 = (0, 1)^T$. Forma compacta: $A = sqrt(2) u_1 v_1^T$.
  ],
)[
  Para construir la SVD $A = U Sigma V^*$ de $A in bb(K)^(m times n)$ de rango $r$:
  1. Formar $#cl(1, $A^* A in bb(K)^(n times n)$)$ (Hermitiana semidefinida positiva) y hallar sus autovalores ordenados $lambda_1 >= dots.c >= lambda_r > 0 = lambda_(r+1) = dots.c = lambda_n$ junto con una base ortonormal de autovectores ${v_1, dots.c, v_n}$ (columnas de $V$).
  2. Definir los valores singulares $#cl(1, $sigma_i = sqrt(lambda_i)$)$ para $1 <= i <= r$.
  3. Calcular $#cl(2, $u_i = 1 / sigma_i A v_i$)$ para $1 <= i <= r$ (resultan automáticamente ortonormales) y completar ${u_1, dots.c, u_m}$ a una base ortonormal de $bb(K)^m$ (columnas de $U$).
  4. *Forma reducida / compacta:* $A = hat(U) hat(Sigma) hat(V)^* = sum_(i=1)^r sigma_i u_i v_i^*$, con $hat(U) in bb(K)^(m times r)$, $hat(Sigma) = op("diag")(sigma_1, dots.c, sigma_r)$ y $hat(V) in bb(K)^(n times r)$.
]
