
// Validación de contraseña: El programa debe pedir al usuario que ingrese una contraseña y luego la confirme. 
//Si ambas entradas coinciden, se debe mostrar un mensaje de validación; de lo contrario, se debe indicar que no coinciden.

Algoritmo Validacion_de_Contrasena
	Definir contra_creada , contrasena  como Cadena
	Definir intentos Como Entero
	intento <-0
	
	Repetir
		Escribir" Ingrese una contraseña :";
		Leer contra_creada
		
		Escribir" Escriba la contraseña :";
		Leer contrasena 
		
		si contra_creada = contrasena Entonces
			Escribir"contraseña ingresada correctamente"
			
		SiNo
			intentos<- intentos + 1 
			
			Escribir" La contraseña es incorrecta,intente de nuevo :",intentos  " de 2 ";
		FinSi
	Hasta Que  intentos = 2
	si intentos = 2  Entonces
		Escribir" Ha superado el tiempo máximo "
		
	FinSi
	
FinAlgoritmo
