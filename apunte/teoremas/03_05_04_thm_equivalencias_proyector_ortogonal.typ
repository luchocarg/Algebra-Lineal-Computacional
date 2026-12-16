#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-3-5-4",
  "3.5.4",
  "Equivalencias de proyector ortogonal",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 2,
  demo: [
    (1 $==>$ 2): Escribiendo $v = (I - P) v + P v$, como $op("im")(I - P) = op("ker")(P) perp op("im")(P)$, por Pitágoras vale $norm(v)_2^2 = norm((I - P) v)_2^2 + norm(P v)_2^2$.
    (2 $==>$ 3): De (2) sale $norm(P v)_2 <= norm(v)_2 => norm(P)_2 <= 1$. Como $P != 0$, existe $v = P w != 0$ con $P v = P^2 w = v$, luego $norm(P)_2 >= 1$ y así $norm(P)_2 = 1$.
    (3 $==>$ 1): Si existieran $v in op("im")(P)$ y $w in op("ker")(P)$ unitarios con $v^* w != 0$, tomando $u = v - (w^* v) w$ vale $P u = P v - (w^* v) P w = v$, luego $1 = norm(P u)_2^2 <= norm(P)_2^2 norm(u)_2^2 = norm(u)_2^2 = 1 - |w^* v|^2 < 1$, absurdo.
  ],
  ejemplo: [
    Para el proyector oblicuo $P = mat(1, 2; 0, 0)$, se verifica $norm(P)_2 = sqrt(1 + 4) = sqrt(5) > 1$.
  ],
)[
  Sea $P$ un proyector. Son equivalentes:
  1. $P$ es ortogonal.
  2. $#cl(1, $||v||_2^2 = ||(I - P) v||_2^2 + ||P v||_2^2$)$ para todo $v$.
  3. $#cl(2, $||P||_2 = 1$)$.
]
