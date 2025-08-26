
// Validación de edad para votar: 
//El algoritmo debe solicitar la edad del usuario y determinar si cumple con la edad mínima requerida para ejercer el derecho al voto.

Algoritmo Validacion_de_Edad
	Definir edad_usuario Como Entero
	Escribir" Ingrese su edad :"
	Leer edad_usuario
	Si edad_usuario >= 18 Entonces
		Escribir" Es Mayor de Edad "
		Escribir " Si cumple con la edad para ejercer el derecho al voto "
	FinSi
	si edad_usuario <18 Entonces
		Escribir" Es menor de edad " 
		Escribir " No cumple con la edad para ejercer el derecho al voto "
	FinSi
	
	
FinAlgoritmo
