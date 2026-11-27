 
	Funcion nombre <- tomar_nombre
		Definir nombre Como caracter
		Escribir "Ingrese su nombre"
		leer nombre
		
FinFuncion
Funcion apellido <- tomar_apellido
	Definir apellido Como caracter
	Escribir "Ingrese su apellido"
	leer apellido
FinFuncion
Funcion mensaje <- crear_mensaje (nombre,apellido)
	Definir mensaje Como caracter
	
	mensaje = "BIENVENIDO:" + nombre + " " + apellido
	
FinFuncion

Funcion mostrar_mensaje (mensaje)
	Escribir mensaje
FinFuncion

		
		// codigo principal
Algoritmo salud_usuario
	Definir nom_cliente Como Caracter
	Definir apell_cliente Como Caracter
	Definir info_mens Como Caracter
			 nom_cliente  = tomar_nombre ()
			apell_cliente = tomar_apellido () 
			info_mens = crear_mensaje (nom_cliente,apell_cliente)
			mostrar_mensaje(info_mens)
FinAlgoritmo

		