#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-4-3-1",
  "4.3.1",
  "Pivoteo parcial en matrices invertibles",
  cap: "Cap 4 - Métodos Directos",
  conclusiones: [
    Toda matriz invertible admite factorización $P A = L U$ con $|l_(i j)| <= 1$ en $approx frac(2, 3) n^3$ operaciones. Aunque en el peor caso teórico $U$ puede crecer hasta $2^(n-1)$, en la práctica el pivoteo parcial es el método directo estándar.
  ],
)[
  Trabajando con aritmética exacta, si $det(A) != 0$, el algoritmo de pivoteo parcial no tiene pivotes nulos.
]
