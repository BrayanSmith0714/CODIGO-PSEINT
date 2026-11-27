Funcion titulo <- ingresarTitulo
	Definir titulo Como Cadena
	Escribir "Ingrese el titulo del libro:"
	Leer titulo
FinFuncion

Funcion autor <- ingresarAutor
	Definir autor Como Cadena
	Escribir "Ingrese el autor del libro:"
	Leer autor
FinFuncion

Funcion paginas <- ingresarPaginas
	Definir paginas Como Entero
	Escribir "Ingrese el numero de paginas:"
	Leer paginas
FinFuncion

Algoritmo RegistroBiblioteca
	Definir titulo, autor, listaLibros, continuar Como Cadena
	Definir paginas, contador Como Entero
	
	listaLibros <- ""
	contador <- 0
	
	Repetir
		titulo <- ingresarTitulo()
		autor <- ingresarAutor()
		paginas <- ingresarPaginas()
		
		contador <- contador + 1
		
		listaLibros <- listaLibros + "Libro #" + ConvertirATexto(contador) + "\n"
		listaLibros <- listaLibros + "Titulo: " + titulo + "\n"
		listaLibros <- listaLibros + "Autor: " + autor + "\n"
		listaLibros <- listaLibros + "Paginas: " + ConvertirATexto(paginas) + "\n"
		listaLibros <- listaLibros + "--------------------------" + "\n"
		
		Escribir "Desea registrar otro libro? (Si/No)"
		Leer continuar
		
	Hasta Que continuar = "No" O continuar = "no"
	
	Escribir ""
	Escribir "====== LIBROS REGISTRADOS ======"
	Escribir listaLibros
	Escribir "Total de libros registrados: ", contador
	
FinAlgoritmo