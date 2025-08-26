
// Menú de opciones: Se requiere la creación de un menú interactivo 
//  que permita al usuario seleccionar una operación matemática básica 
//(suma, resta, multiplicación o división) para ser aplicada a dos números.

Algoritmo Menu_de_Opciones
	Definir opcion Como Entero
	Definir num1 , num2 , resultado   Como Real
	Repetir
		Limpiar Pantalla
		Escribir" Menú interactivo " ;
		Escribir " 1. Suma ";
		Escribir " 2. Resta ";
		Escribir " 3. Multiplicación ";
		Escribir " 4. División ";
		Escribir " 5. Salir ";
		
		Escribir " Ingrese la opción que desea (1 - 5) ";
		Leer opcion
		si opcion >=1 Y opcion<= 4 Entonces 
			Escribir "Ingrese primer número :";
			Leer num1	
			Escribir "Ingrese sengundo número :";
			Leer num2
		FinSi
		
			Segun opcion Hacer
				1:
					resultado<-num1+num2
					Escribir "LA SUMA ES: ",resultado;
				2:
					resultado<-num1-num2
					Escribir"LA RESTA ES: ",resultado;
				3:
					resultado<-num1*num2
					Escribir"LA MULTIPLICACIÓN ES: ",resultado;
					
				4:
					si num2 <> 0 Entonces resultado<-num1/num2
						Escribir"LA DIVISION ES: ",resultado
					SiNo
						ESCRIBIR" ERROR: NO SE PUEDE DIVIDIR ENTRE CERO.";
					FinSi
					
				5:	Escribir" GRACIAS :";
				De Otro Modo:
					Escribir "OPCION INVALIDA";
			Fin Segun
			si opcion<>5 Entonces
				Escribir " PRESIONE CUALQUIER OPCION PARA CONTINUAR";
		
			Esperar Tecla
		FinSi
	Hasta Que opcion = 5

	
FinAlgoritmo

