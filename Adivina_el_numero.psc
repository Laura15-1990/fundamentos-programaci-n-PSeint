
// Adivina el número: Se debe generar un número aleatorio entre 1 y 10. 
// El programa debe solicitar al usuario que adivine dicho número y proporcionar pistas
// ("el número es mayor", "el número es menor") hasta que la respuesta sea correcta.

Algoritmo Adivina_el_numero
	Definir num_aleatorio , intento,intentos  Como Entero
	num_aleatorio<- azar (10) + 1
	intentos <- 0
	
	Repetir
		Repetir
			Escribir" Adivine un número del 1 al 10:"
			Leer intento
			si intento < 1 o intento > 10 Entonces
				Escribir " El Número es incorrecto,ingrese números de 1 al 10 por favor "
			FinSi
		Hasta Que intento >=1 y intento <=10
	
	intentos <- intentos + 1
	Si intento < num_aleatorio Entonces
		
			Escribir" El número aleatorio es mayor"
		SiNo
			Si intento > num_aleatorio Entonces
				
				Escribir" El número aleatorio es menor"
			FinSi
		FinSi
	Hasta Que intento = num_aleatorio
	
	Escribir " El número aleatorio es :",num_aleatorio
	
FinAlgoritmo
