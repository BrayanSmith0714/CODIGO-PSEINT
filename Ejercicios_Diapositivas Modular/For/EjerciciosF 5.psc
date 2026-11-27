Funcion nombre <- ingresarProducto
	Definir nombre Como Cadena
	Escribir "Ingrese el nombre del producto:"
	Leer nombre
FinFuncion

Funcion precio <- ingresarPrecio
	Definir precio Como Real
	Escribir "Ingrese el precio del producto:"
	Leer precio
FinFuncion

Funcion cantidad <- ingresarCantidad
	Definir cantidad Como Entero
	Escribir "Ingrese la cantidad vendida:"
	Leer cantidad
FinFuncion

Algoritmo ProcesoVentas 
	Definir nombre, listaProductos Como Cadena
	Definir precio, subtotal, total Como Real
	Definir cantidad Como Caracter
	
FinAlgoritmo
