Funcion nombre <- ingresarNombre
	Definir nombre Como Cadena
	Escribir "Ingrese el nombre del contacto:"
	Leer nombre
FinFuncion

Funcion telefono <- ingresarTelefono
	Definir telefono Como Cadena
	Escribir "Ingrese el numero de telefono:"
	Leer telefono
FinFuncion

Funcion registro <- crearRegistro(nombre, telefono)
	Definir registro Como Cadena
	registro <- "Nombre: " + nombre + " | Telefono: " + telefono + "\n"
FinFuncion

Algoritmo AgendaContactos
	Definir nombre, telefono, agenda Como Cadena
	Definir cantidad, contador, i Como Entero
	
	agenda <- ""
	contador <- 0
	
	Escribir "===== AGENDA DE CONTACTOS ====="
	Escribir "Cuantos contactos desea registrar?"
	Leer cantidad
	
	Para i <- 1 Hasta cantidad Hacer
		Escribir ""
		Escribir "Contacto #", i
		
		nombre <- ingresarNombre()
		telefono <- ingresarTelefono()
		
		agenda <- agenda + crearRegistro(nombre, telefono)
		contador <- contador + 1
	FinPara
	
	Escribir ""
	Escribir "===== CONTACTOS REGISTRADOS ====="
	Escribir agenda
	Escribir "Total de contactos: ", contador
	Escribir "Agenda finalizada."
	
FinAlgoritmo