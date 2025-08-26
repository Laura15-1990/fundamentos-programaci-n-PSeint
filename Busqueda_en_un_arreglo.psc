
// Búsqueda en un arreglo: Se debe crear un arreglo con 5 nombres.
// El programa debe solicitar un nombre al usuario y verificar si este se encuentra presente en la lista. 

Algoritmo Busqueda_en_un_arreglo
	Dimension arreglo_nombre[5] 
	Definir nombre Como Cadena
	Definir buscar Como Logico
	Definir contador como Entero
	arreglo_nombre[1] <- "Laura"
	arreglo_nombre[2] <- "Joel"
	arreglo_nombre[3] <- "Eliel"
	arreglo_nombre[4] <- "Enrique"
	arreglo_nombre[5] <- "Ezequiel"
	
	Escribir" Ingrese el nombre que desea buscar :"
	Leer nombre
	buscar<- Falso
	Para contador<-1 Hasta 5 Con Paso 1 Hacer
		Si arreglo_nombre[contador] = nombre
			Entonces buscar <- Verdadero		
		FinSi
	Fin Para
	Si buscar = verdadero Entonces
		Escribir"  ", nombre," ,si en la lista de nombres"
	SiNo
		Escribir "  ",nombre, " ,No está en la lista de nombres. "
	FinSi
FinAlgoritmo
