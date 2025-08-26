
// Mayor de dos números: El algoritmo debe pedir dos números al usuario y determinar cuál de ellos es el mayor, mostrando el resultado.
Algoritmo Mayor_de_dos_numeros
	Definir num1 , num2 , resultado como Entero
	Escribir" Ingrese primer número:";
	Leer num1;
	Escribir " Ingrese segundo número:";
	Leer num2;
	Si num1 > num2 Entonces
		Escribir"Es mayor ", num1 ;
	SiNo
		Escribir"Es mayor " , num2 ;
	Fin Si
	resultado = num1 + num2;
	Escribir" El resultado es: " , resultado;

	
FinAlgoritmo
