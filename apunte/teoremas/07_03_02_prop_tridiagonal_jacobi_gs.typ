#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-7-3-2",
  "7.3.2",
  "Relación Jacobi y Gauss-Seidel en tridiagonales",
  cap: "Cap 7 - Métodos Iterativos",
  clozes: 1,
  demo: [
    Sea $M_J = L_J + U_J$ ($L_J = -D^(-1) L$, $U_J = -D^(-1) U$). Para cualquier $alpha != 0$, conjugando por $S_alpha = op("diag")(alpha, alpha^2, dots.c, alpha^n)$ en tridiagonales se cumple $S_alpha^(-1) (alpha L_J + alpha^(-1) U_J) S_alpha = L_J + U_J = M_J$. Para todo $mu != 0$:
    $ det(mu I - M_("GS")) &= det(mu I + (D + L)^(-1) U) = det((D + L)^(-1)) det(mu D + mu L + U) \
      &= det(mu I - mu L_J - U_J) = mu^n det(I - L_J - mu^(-1) U_J). $
    Tomando $alpha = mu^(1/2)$ resulta $det(mu I - M_("GS")) = mu^(n/2) det(mu^(1/2) I - M_J)$, de modo que los autovalores no nulos de $M_("GS")$ son los cuadrados de los de $M_J$, luego $rho(M_("GS")) = rho(M_J)^2$.
  ],
)[
  Sea $A in bb(K)^(n times n)$ #cl(1)[tridiagonal] ($a_(i,j) = 0$ si $|j - i| > 1$) con $a_(i i) != 0$ para todo $1 <= i <= n$. Entonces:
  $ #cl(1, $rho(M_("GS")) = rho(M_J)^2$). $
]
