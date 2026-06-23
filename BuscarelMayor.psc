Funcion NumeroMayor <- BuscarMayor ( Vector )
	Definir i, numtemp Como Entero
	numtemp=0
	Para i <- 1 Hasta 5 Con Paso 1 Hacer
		Si numtemp < Vector[i] Entonces
			numtemp = Vector[i]
		Fin Si
	Fin Para
	NumeroMayor=numtemp
Fin Funcion


Algoritmo BuscarelMayor
//	Crear un programa que llene un vector con 5 números enteros.
//	Diseñar una Función llamada BuscarMayor que reciba ese vector
//	como parámetro, lo recorra, encuentre cuál es el número más grande y
//	lo devuelva para ser mostrado en el programa principal.
	Definir Vector Como Entero
	Dimensionar Vector[5]
	Vector[1]=14
	Vector[2]=422
	Vector[3]=47
	Vector[4]=45
	Vector[5]=34
	Escribir "El numero mayor dentro del Vector es: ", BuscarMayor(Vector)
FinAlgoritmo
