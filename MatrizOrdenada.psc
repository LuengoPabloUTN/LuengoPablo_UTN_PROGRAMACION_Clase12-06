Algoritmo MatrizOrdenada
//	Crear una matriz de 2x3 cargada con números automáticos y diseñar
//	un Subproceso llamado ImprimirMatriz que reciba la matriz por
//	parámetro y se encargue de dibujarla ordenadamente
	Definir i, j, aux Como Entero
	Definir Matriz Como Entero
	Dimensionar Matriz[2,3]
	
	Para i <- 1 Hasta 2 Con Paso 1 Hacer
		Para j <- 1 Hasta 3 Con Paso 1 Hacer
			Matriz[i,j] = Aleatorio(1,100)			
		Fin Para
	Fin Para
	
	Escribir "***** Matriz Sin Ordenar (2x3) *****"
	Escribir ""
	ImprimirMatriz(Matriz)
	
	Para i <- 1 Hasta 2 Con Paso 1 Hacer
		Para j <- 1 Hasta 3 Con Paso 1 Hacer
			Para k <- 1 Hasta 2 Con Paso 1 Hacer
				Para l <- 1 Hasta 3 Con Paso 1 Hacer
					Si Matriz[i, j] < Matriz[k, l] Entonces
						aux <- Matriz[i, j]
						Matriz[i, j] <- Matriz[k, l]
						Matriz[k, l] <- aux
					FinSi
					
				FinPara
			FinPara
			
		FinPara
	FinPara
	
	Escribir "***** Matriz Ordenada (2x3) *****"
	Escribir ""
	ImprimirMatriz(Matriz)
FinAlgoritmo

SubProceso ImprimirMatriz (Matriz)
	Definir i, j Como Entero
	Para i <- 1 Hasta 2 Con Paso 1 Hacer
		Para j <- 1 Hasta 3 Con Paso 1 Hacer
			Escribir Matriz[i,j], " | " Sin Saltar 
		FinPara
		Escribir "" // Salto de línea al terminar la fila
		Escribir "-----------------"		
	FinPara
FinSubProceso
