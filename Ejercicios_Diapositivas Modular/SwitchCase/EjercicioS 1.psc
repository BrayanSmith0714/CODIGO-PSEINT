
Funcion tipo = IngresarTipo(tipo)
    Escribir "Ingrese el tipo de producto:"
    Escribir "A = Alimentos"
    Escribir "V = Vestimenta"
    Escribir "E = Electronicos"
    Leer tipo
FinFuncion

Funcion cantidad = IngresarCantidad(cantidad)
    Escribir "Ingrese la cantidad de unidades:"
    Leer cantidad
	
    Mientras cantidad <= 0 Hacer
        Escribir "ERROR: La cantidad debe ser positiva."
        Escribir "Ingrese nuevamente la cantidad:"
        Leer cantidad
    FinMientras
FinFuncion

Funcion precio = ObtenerPrecio(tipo)
    Segun Mayusculas(tipo) Hacer
        "A":
            precio = 5000
        "V":
            precio = 30000
        "E":
            precio = 100000
    FinSegun
FinFuncion

Funcion descuento = ObtenerDescuento(tipo, subtotal)
    Segun Mayusculas(tipo) Hacer
        "A":
            descuento = subtotal * 0.10
        "V":
            descuento = subtotal * 0.05
        "E":
            descuento = 0
    FinSegun
FinFuncion

Algoritmo TiendaProductos
    Definir tipo Como Caracter
    Definir cantidad Como Entero
    Definir precio, subtotal, descuento, total Como Real
	

    Escribir "       TIENDA DE PRODUCTOS"
  
	
    tipo = IngresarTipo(tipo)
	
    Mientras Mayusculas(tipo) <> "A" Y Mayusculas(tipo) <> "V" Y Mayusculas(tipo) <> "E" Hacer
        Escribir "ERROR: Tipo de producto no valido."
        tipo = IngresarTipo(tipo)
    FinMientras
	
    cantidad = IngresarCantidad(cantidad)
	
    precio = ObtenerPrecio(tipo)
	
    subtotal = precio * cantidad
	
    descuento = ObtenerDescuento(tipo, subtotal)
	
    total = subtotal - descuento
	
 
    Escribir "       FACTURA DE COMPRA"

    Escribir "Tipo de producto: ", Mayusculas(tipo)
    Escribir "Cantidad comprada: ", cantidad
    Escribir "Precio por unidad: $", precio
    Escribir "Costo sin descuento: $", subtotal
    Escribir "Descuento aplicado: $", descuento
    Escribir "Costo total a pagar: $", total
    Escribir "=============================="
	
FinAlgoritmo

