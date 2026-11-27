
Funcion precio = IngresarPrecio(P)
    Escribir "Ingrese el precio del producto:"
    Leer precio
	
    Mientras precio <= 0 Hacer
        Escribir "ERROR: El precio debe ser mayor que cero."
        Escribir "Ingrese nuevamente el precio:"
        Leer precio
    FinMientras
FinFuncion

Funcion cantidad = IngresarCantidad(C)
    Escribir "Ingrese la cantidad que desea comprar:"
    Leer cantidad
	
    Mientras cantidad <= 0 Hacer
        Escribir "ERROR: La cantidad debe ser positiva."
        Escribir "Ingrese nuevamente la cantidad:"
        Leer cantidad
    FinMientras
FinFuncion

Funcion subtotal = CalcularSubtotal(precio, cantidad)
    subtotal = precio * cantidad
FinFuncion

Funcion MostrarTotal(total)
 
    Escribir "       RESUMEN DE COMPRA"
    Escribir "================================"
    Escribir "El costo total de la compra es: $", total
    Escribir "Gracias por comprar con nosotros."
FinFuncion

Algoritmo TiendaEnLinea
    Definir precio, subtotal, total Como Real
    Definir cantidad Como Entero
    Definir respuesta Como Caracter
	
    total = 0
    respuesta = "S"
	
  
    Escribir "       TIENDA EN LINEA"
    Escribir "================================"
	
    Mientras Mayusculas(respuesta) = "S" Hacer
		
        precio = IngresarPrecio(P)
		
        cantidad = IngresarCantidad(C)
		
        subtotal = CalcularSubtotal(precio, cantidad)
		
        total = total + subtotal
		
        Escribir "Subtotal del producto: $", subtotal
		
        Escribir "Desea agregar otro producto? (S/N)"
        Leer respuesta
		
    FinMientras
	
    MostrarTotal(total)
	
FinAlgoritmo
