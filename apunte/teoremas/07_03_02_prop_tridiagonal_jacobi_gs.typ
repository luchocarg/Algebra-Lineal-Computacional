#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-7-3-2",
  "7.3.2",
  "Relación Jacobi y Gauss-Seidel en tridiagonales",
  cap: "Cap 7 - Métodos Iterativos",
  conclusiones: [
    Para matrices tridiagonales implica dos hechos clave: (1) Jacobi converge si y solo si Gauss-Seidel converge ($rho(M_J) < 1 <==> rho(M_("GS")) < 1$); y (2) cuando convergen, Gauss-Seidel necesita aproximadamente la *mitad de iteraciones* que Jacobi.
  ],
)[
  Sea $A in bb(K)^(n times n)$ tridiagonal ($a_(i,j) = 0$ si $|j - i| > 1$) con $a_(i i) != 0$ para todo $1 <= i <= n$. Entonces:
  $ rho(M_("GS")) = rho(M_J)^2. $
]
