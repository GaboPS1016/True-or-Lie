% ============================================================
%  EJERCICIOS CODIFICADOS - Caballeros y Truhanes
%  Cargar junto con solver.pl:  ?- [solver].  ?- [ejercicios].
% ============================================================

% -----------------------------------------------------------
%  EJERCICIO 14
%  A: B es caballero
%  B: Si A es caballero entonces C también lo es.
% -----------------------------------------------------------
personajes(ej14, [a, b, c]).
declara(ej14, a, cab(b)).
declara(ej14, b, si(cab(a), cab(c))).

% -----------------------------------------------------------
%  EJERCICIO 15
%  A: B y C son del mismo tipo
%  B: Soy truhan o caballero
% -----------------------------------------------------------
personajes(ej15, [a, b, c]).
declara(ej15, a, sii(cab(b), cab(c))).
declara(ej15, b, o(tru(b), cab(b))).

% ============================================================
%  FIN DE ejercicios.pl
% ============================================================
