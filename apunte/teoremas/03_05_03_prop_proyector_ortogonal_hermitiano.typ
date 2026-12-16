#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-3-5-3",
  "3.5.3",
  "Caracterización de proyector ortogonal",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  demo: [
    ($==>$) Si $P$ es ortogonal, para todos $v, w$ se tiene $(I - P) v in op("ker")(P)$ y $P w in op("im")(P)$, luego $0 = ((I - P) v)^* P w = v^* (I - P^*) P w$. Como vale para todo $v, w$, resulta $(I - P^*) P = 0 => P = P^* P$. Tomando adjunta, $P^* = (P^* P)^* = P^* P = P$.
    ($<==$) Si $P = P^*$, entonces $((I - P) v)^* P w = v^* (I - P^*) P w = v^* (P - P^2) w = 0$, luego $op("ker")(P) perp op("im")(P)$.
  ],
)[
  Un proyector $P$ es ortogonal si y solo si $#cl(1, $P = P^*$)$.
]
