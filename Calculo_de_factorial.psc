
//Cálculo de factorial: Se debe solicitar un número entero y calcular su factorial (n!).

Algoritmo Calculo_de_factorial
	Definir num_entero, factorial, contador Como Entero
	Escribir" Ingrese un número :"
	Leer num_entero
	Si num_entero < 0 Entonces
		Escribir" No se puede calcular el factorial de un número negativo "
	SiNo
		factorial<-1
		Para  contador<- 1 hasta num_entero Con Paso 1 Hacer
			factorial<- factorial * contador
		FinPara
		Escribir" El factorial de ", num_entero, " es : ", factorial
	Fin Si
	
FinAlgoritmo
