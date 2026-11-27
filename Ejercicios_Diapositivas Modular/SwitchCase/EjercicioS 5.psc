
Funcion precio = SeleccionarPlato(P)
    Definir opcion Como Entero
	
    Escribir "====== MENU DE PLATOS ======"
    Escribir "1. Hamburguesa - $15000"
    Escribir "2. Pizza - $20000"
    Escribir "3. Perro caliente - $12000"
    Escribir "4. Terminar seleccion de platos"
    Leer opcion
	
    Segun opcion Hacer
        1:
            precio = 15000
        2:
            precio = 20000
        3:
            precio = 12000
        4:
            precio = 0
        De Otro Modo:
            Escribir "Opcion no valida."
            precio = -1
    FinSegun
FinFuncion

Funcion precio = SeleccionarBebida(B)
    Definir opcion Como Entero
	
    Escribir "====== MENU DE BEBIDAS ======"
    Escribir "1. Gaseosa - $4000"
    Escribir "2. Jugo - $5000"
    Escribir "3. Agua - $3000"
    Escribir "4. Terminar seleccion de bebidas"
    Leer opcion
	
    Segun opcion Hacer
        1:
            precio = 4000
        2:
            precio = 5000
        3:
            precio = 3000
        4:
            precio = 0
        De Otro Modo:
            Escribir "Opcion no valida."
            precio = -1
    FinSegun
FinFuncion

Funcion descuento = CalcularDescuento(total, pago)
    Segun pago Hacer
        1:
            descuento = total * 0.10
        2:
            descuento = total * 0.05
        3:
            descuento = 0
    FinSegun
FinFuncion

Funcion pago = SeleccionarPago(Pago)
    Escribir "====== METODO DE PAGO ======"
    Escribir "1. Efectivo (10% descuento)"
    Escribir "2. Tarjeta de credito (5% descuento)"
    Escribir "3. Cheque (sin descuento)"
    Leer pago
	
    Mientras pago < 1 O pago > 3 Hacer
        Escribir "ERROR: Seleccione un metodo valido."
        Leer pago
    FinMientras
FinFuncion

Funcion MostrarFactura(subtotal, descuento, total)
 
    Escribir "         FACTURA DEL CINE"
    Escribir "================================"
    Escribir "Costo sin descuento: $", subtotal
    Escribir "Descuento aplicado: $", descuento
    Escribir "TOTAL A PAGAR: $", total
    Escribir "================================"
FinFuncion

Algoritmo MenuRestaurante
    Definir precio, subtotal, descuento, total Como Real
    Definir pago Como Entero
	
    subtotal = 0
	
    Escribir "      RESTAURANTE"
    Escribir "================================"
	
    precio = 0
	
    Mientras precio <> 0 Hacer
        precio = SeleccionarPlato(P)
		
        Si precio > 0 Entonces
            subtotal = subtotal + precio
        FinSi
    FinMientras
	
    precio = -1
	
    Mientras precio <> 0 Hacer
        precio = SeleccionarBebida(B)
		
        Si precio > 0 Entonces
            subtotal = subtotal + precio
        FinSi
    FinMientras
	
    pago = SeleccionarPago(P)
	
    descuento = CalcularDescuento(subtotal, pago)
	
    total = subtotal - descuento
	
    MostrarFactura(subtotal, descuento, total)
	
FinAlgoritmo

