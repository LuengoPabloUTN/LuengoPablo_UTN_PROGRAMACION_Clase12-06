Funcion resultado <- SumarNumeros ( a, b )
	resultado = a + b
Fin Funcion

Algoritmo Suma
//	Crear una función llamada SumarNumeros que reciba dos números
//	reales, los sume y devuelva el total. El programa principal debe pedir
//	los dos números, usar la función y mostrar el resultado
	
	Definir num1, num2, resultado Como Real
	Escribir "Ingrese el primer numero"
	Leer num1
	Escribir "Ingrese el segundo numero"
	Leer num2
	resultado=SumarNumeros(num1, num2)
	Escribir " El resultado de la suma es: ",resultado
FinAlgoritmo
