#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-4-3-1",
  "4.3.1",
  "Pivoteo parcial en matrices invertibles",
  cap: "Cap 4 - Métodos Directos",
  demo: [
    Si en algún paso $k$ toda la subcolumna debajo del pivote (incluido $a_(k, k)^((k-1))$) fuese nula, la submatriz activa tendría su primera columna de ceros y por ende determinante nulo. Como las operaciones elementales y permutaciones solo escalan o cambian de signo el determinante, esto implicaría $det(A) = 0$, contradiciendo que $A$ es invertible. Luego siempre existe un pivote no nulo en la columna $k$.
  ],
)[
  Trabajando con aritmética exacta, si $det(A) != 0$, el algoritmo de pivoteo parcial no tiene pivotes nulos.
]
