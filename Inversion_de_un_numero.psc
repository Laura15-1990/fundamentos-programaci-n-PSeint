
// Inversión de un número: El programa debe pedir un número entero de tres dígitos y mostrar sus dígitos en orden inverso.
Algoritmo Inversion_de_un_numero
	Definir num Como Entero
	Definir inverso, contador Como Entero
	Escribir" Ingrese un número entero con tres dígitos :"
	Leer num
	contador=0
	Mientras num>0 Hacer
		inverso<-(num MOD 10)
		contador<-(contador*10)+inverso
		num<- trunc (num/10)
	FinMientras
	
		mostrar contador
	
FinAlgoritmo
