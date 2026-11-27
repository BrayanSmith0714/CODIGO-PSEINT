Funcion producto <- ingresarProducto
	Definir producto Como Cadena
	Escribir "Ingrese el nombre del producto:"
	Leer producto
FinFuncion

Funcion precio <- ingresarPrecio
	Definir precio Como Real
	Escribir "Ingrese el precio del producto:"
	Leer precio
FinFuncion

Funcion respuesta <- preguntarContinuar
	Definir respuesta Como Cadena
	Escribir "Desea registrar otra venta? (Si/No)"
	Leer respuesta
FinFuncion

Algoritmo RegistroVentas
	Definir producto, listaVentas, continuar Como Cadena
	Definir precio, total Como Real
	Definir contador Como Entero
	
	listaVentas <- ""
	total <- 0
	contador <- 0
	
	Repetir
		producto <- ingresarProducto()
		precio <- ingresarPrecio()
		
		total <- total + precio
		contador <- contador + 1
		
		listaVentas <- listaVentas + "Venta #" + ConvertirATexto(contador) + "\n"
		listaVentas <- listaVentas + "Producto: " + producto + "\n"
		listaVentas <- listaVentas + "Precio: $" + ConvertirATexto(precio) + "\n"
		
		
		continuar <- preguntarContinuar()
		
	Hasta Que continuar = "No" O continuar = "no"
	
	Escribir ""
	Escribir "===== RESUMEN DE VENTAS ====="
	Escribir listaVentas
	Escribir "Productos vendidos: ", contador
	Escribir "Monto total de ventas: $", total
	Escribir "Gracias por utilizar el sistema."
	
FinAlgoritmo