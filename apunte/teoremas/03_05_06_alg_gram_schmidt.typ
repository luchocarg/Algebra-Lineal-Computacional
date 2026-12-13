#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-3-5-6",
  "3.5",
  "Gram-Schmidt clásico (CGS) y modificado (MGS)",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    En aritmética exacta ambos producen la misma factorización $A = Q R$ (con $chevron.l q_1, dots.c, q_k chevron.r = chevron.l a_1, dots.c, a_k chevron.r$) a costo $approx 2 m n^2$ flops ($2 n^3$ si $m = n$). En punto flotante, *CGS pierde ortogonalidad severamente* cuando las columnas son casi dependientes; *MGS* equivale a aplicar sucesivamente proyectores $P_(q_(j-1))^perp dots.c P_(q_1)^perp a_j$ y es mucho más estable, aunque Householder logra ortogonalidad a precisión de máquina $O(epsilon)$ incluso con $kappa(A)$ grande.
  ],
)[
  Dada $A = mat(a_1, dots.c, a_n) in bb(K)^(m times n)$ de columnas linealmente independientes, construye $Q = mat(q_1, dots.c, q_n)$ ortonormal y $R$ triangular superior tales que $A = Q R$:

  - *Clásico (CGS):* para $j = 1, dots.c, n$: tomar $v_j = a_j$; para $i = 1, dots.c, j - 1$ hacer $r_(i, j) = q_i^* a_j$ y $v_j = v_j - r_(i, j) q_i$; luego $r_(j, j) = norm(v_j)_2$ y $q_j = v_j / r_(j, j)$.
  - *Modificado (MGS):* inicializar $v_j = a_j$ ($j = 1, dots.c, n$); para $j = 1, dots.c, n$: $r_(j, j) = norm(v_j)_2$, $q_j = v_j / r_(j, j)$, y para $i = j + 1, dots.c, n$ actualizar $r_(j, i) = q_j^* v_i$ y $v_i = v_i - r_(j, i) q_j$.
]
