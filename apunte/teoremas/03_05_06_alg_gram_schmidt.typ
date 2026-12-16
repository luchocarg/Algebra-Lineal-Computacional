#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-3-5-6",
  "3.5",
  "Gram-Schmidt clásico (CGS) y modificado (MGS)",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 2,
  ejemplo: [
    Para $a_1 = (1, 1, 0)^T$ y $a_2 = (1, 0, 1)^T$:
    - Paso 1: $r_(1, 1) = sqrt(2)$ y $q_1 = frac(1, sqrt(2)) (1, 1, 0)^T$.
    - Paso 2: $r_(1, 2) = q_1^T a_2 = frac(1, sqrt(2))$, $v_2 = a_2 - r_(1, 2) q_1 = (frac(1, 2), -frac(1, 2), 1)^T$, $r_(2, 2) = sqrt(frac(3, 2))$ y $q_2 = sqrt(frac(2, 3)) (frac(1, 2), -frac(1, 2), 1)^T$.
    (Costo: $approx 2 m n^2$ flops; MGS es numéricamente más estable que CGS).
  ],
)[
  Dada $A = mat(a_1, dots.c, a_n) in bb(K)^(m times n)$ de columnas linealmente independientes, construye $Q = mat(q_1, dots.c, q_n)$ ortonormal y $R$ triangular superior tales que $A = Q R$:

  - *Clásico (CGS):* para $j = 1, dots.c, n$: tomar $v_j = a_j$; para $i = 1, dots.c, j - 1$ hacer $#cl(1, $r_(i, j) = q_i^* a_j$)$ y $v_j = v_j - r_(i, j) q_i$; luego $r_(j, j) = norm(v_j)_2$ y $q_j = v_j / r_(j, j)$.
  - *Modificado (MGS):* inicializar $v_j = a_j$ ($j = 1, dots.c, n$); para $j = 1, dots.c, n$: $r_(j, j) = norm(v_j)_2$, $q_j = v_j / r_(j, j)$, y para $i = j + 1, dots.c, n$ actualizar $#cl(2, $r_(j, i) = q_j^* v_i$)$ y $#cl(2, $v_i = v_i - r_(j, i) q_j$)$.
]
