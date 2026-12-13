#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-3-5-4",
  "3.5.4",
  "Equivalencias de proyector ortogonal",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    Como todo proyector no nulo verifica $norm(P)_2 >= 1$, los proyectores *oblicuos* tienen siempre $norm(P)_2 > 1$ (pueden amplificar errores), mientras que los ortogonales alcanzan el mínimo posible $norm(P)_2 = 1$.
  ],
)[
  Sea $P$ un proyector. Son equivalentes:
  1. $P$ es ortogonal.
  2. $||v||_2^2 = ||(I - P) v||_2^2 + ||P v||_2^2$ para todo $v$.
  3. $||P||_2 = 1$.
]
