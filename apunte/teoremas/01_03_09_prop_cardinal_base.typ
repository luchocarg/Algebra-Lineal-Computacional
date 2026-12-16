#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-3-9",
  "1.3.9",
  "Invariancia del tamaño de las bases",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    Sea $tilde(B) = {w_1, w_2, dots.c}$. Aplicamos el lema de intercambio (Prop. 1.3.8) inductivamente: tras reemplazar $k < s$ vectores de $B$ por $w_1, dots.c, w_k$, tenemos la base ${w_1, dots.c, w_k, v_(k+1), dots.c, v_s}$. Al escribir $w_(k+1) = sum_(i=1)^k c_i w_i + sum_(j=k+1)^s c_j v_j$, algún $c_j$ ($j > k$) debe ser no nulo (de lo contrario $tilde(B)$ sería LD). Reemplazando ese $v_j$ por $w_(k+1)$ obtenemos una nueva base. Al cabo de $s$ pasos, ${w_1, dots.c, w_s} subset tilde(B)$ ya es base de $V$, luego $tilde(B)$ no puede contener más elementos (serían LD) y $|tilde(B)| = s$.
  ],
)[
  Dado un espacio vectorial $V$, sea $B = {v_1, dots.c, v_s}$ una base de $V$ de $s$ elementos, y sea $tilde(B)$ otra base de $V$. Luego $tilde(B)$ tiene #cl(1)[exactamente $s$ elementos].
]
