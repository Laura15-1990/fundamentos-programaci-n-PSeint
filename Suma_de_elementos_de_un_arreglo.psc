
// Suma de elementos de un arreglo: Se requiere la creación de un arreglo con 5 números enteros.
// El algoritmo debe calcular la suma de todos los elementos contenidos en dicho arreglo.

Algoritmo Suma_de_elementos_de_un_arreglo
	Dimension arreglo[5]
	Definir   suma, conta Como Entero
	suma<-0
	Para conta <-1 Hasta 5 
		Escribir " Ingrese un número :", conta, ":"
		Leer arreglo[conta]
		suma<-suma + arreglo [conta]
	FinPara
	Escribir "La suma de los elementos contenidoen dicho arreglo es :",suma
	
FinAlgoritmo
