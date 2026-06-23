Algoritmo SaludarconNombre
//	Crear un subproceso llamado SaludarUsuario que reciba como
//	parámetro el nombre de una persona y muestre en pantalla un
//	mensaje de bienvenida personalizado
	
	Definir nombre como Cadena
	Escribir "Ingrese el nombre"
	Leer nombre
	SaludarUsuario(nombre)
	
FinAlgoritmo
//Sub proceso saludar usando un nombre
SubProceso SaludarUsuario (nombre)
	Escribir" Bienvenido a este Curso: ", nombre
FinSubProceso
	