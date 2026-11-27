Funcion nombre <- ingresarTarea
	Definir nombre Como Cadena
	Escribir "Ingrese el nombre de la tarea:"
	Leer nombre
FinFuncion

Funcion descripcion <- ingresarDescripcion
	Definir descripcion Como Cadena
	Escribir "Ingrese la descripcion de la tarea:"
	Leer descripcion
FinFuncion

Funcion fecha <- ingresarFecha
	Definir fecha Como Cadena
	Escribir "Ingrese la fecha de vencimiento:"
	Leer fecha
FinFuncion

Algoritmo GestionTareas
	Definir nombre, descripcion, fecha, listaTareas, continuar Como Cadena
	Definir contador Como Entero
	
	listaTareas <- ""
	contador <- 0
	
	Repetir
		nombre <- ingresarTarea()
		descripcion <- ingresarDescripcion()
		fecha <- ingresarFecha()
		
		contador <- contador + 1
		
		listaTareas <- listaTareas + "Tarea #" + ConvertirATexto(contador) + "\n"
		listaTareas <- listaTareas + "Nombre: " + nombre + "\n"
		listaTareas <- listaTareas + "Descripcion: " + descripcion + "\n"
		listaTareas <- listaTareas + "Fecha de vencimiento: " + fecha + "\n"
		listaTareas <- listaTareas + "------------------------" + "\n"
		
		Escribir "Desea agregar otra tarea? (Si/No)"
		Leer continuar
		
	Hasta Que continuar = "No" O continuar = "no"
	
	Escribir ""
	Escribir "===== LISTA DE TAREAS ====="
	Escribir listaTareas
	Escribir "Total de tareas registradas: ", contador
	Escribir "Gestion de tareas finalizada."
	
FinAlgoritmo