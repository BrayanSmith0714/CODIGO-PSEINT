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

Funcion registro <- crearRegistro(nombre, precio)
	Definir registro Como Cadena
	registro <- "Producto: " + nombre + " | Precio: $" + ConvertirATexto(precio) + "\"
FinFuncion

Algoritmo TiendaVirtual
	Definir nombre, carrito Como Cadena
	Definir precio, total Como Real
	Definir cantidad, i Como Entero
	
	carrito <- ""
	total <- 0
	
	Escribir "===== TIENDA VIRTUAL ====="
	Escribir "Cuantos productos desea agregar?"
	Leer cantidad
	
	Para i <- 1 Hasta cantidad Hacer
		Escribir ""
		Escribir "Producto #", i
		
		nombre <- ingresarProducto()
		precio <- ingresarPrecio()
		
		total <- total + precio
		
		carrito <- carrito + crearRegistro(nombre, precio)
	FinPara
	
	Escribir ""
	Escribir "===== RESUMEN DE COMPRA ====="
	Escribir carrito
	Escribir "Total de productos: ", cantidad
	Escribir "Total de la compra: $", total
	Escribir "Gracias por comprar en nuestra tienda."
	
FinAlgoritmo