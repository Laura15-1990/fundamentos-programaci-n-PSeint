
// Suma de números del 1 al N: Se debe solicitar un número entero N y calcular la suma de todos los números enteros desde 1 hasta N.
Algoritmo Suma_de_numeros
	Definir nume, N ,conta , suma Como Entero 
	suma = 0;
	Escribir "Ingrese un número entero N >=1 :";
	Leer N
	
	Mientras N<1 Hacer
		Escribir "N debe ser mayor o igual ";
		Leer N
	Fin Mientras
	
	
	
	Para conta<-1 Hasta N Con Paso 1 Hacer
		suma<-suma + conta
	Fin Para
	
	
	Escribir "La suma de 1 hasta " , N , " es : ", suma
	
FinAlgoritmo
