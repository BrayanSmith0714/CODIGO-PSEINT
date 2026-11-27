Funcion precio <- precioHamburguesa
	precio <- 12000
FinFuncion

Funcion precio <- precioPizza
	precio <- 15000
FinFuncion

Funcion precio <- precioPerro
	precio <- 10000
FinFuncion

Algoritmo MenuComidasRapidas
	Definir opcion, total, cantidad Como Entero
	Definir continuar Como Cadena
	
	total <- 0
	cantidad <- 0
	
	Repetir
		Escribir "===== MENU DE COMIDAS RAPIDAS ====="
		Escribir "1. Hamburguesa - $12000"
		Escribir "2. Pizza        - $15000"
		Escribir "3. Perro caliente - $10000"
		Escribir "4. Finalizar pedido"
		Escribir "Seleccione una opcion:"
		Leer opcion
		
		Segun opcion Hacer
			1:
				total <- total + precioHamburguesa()
				cantidad <- cantidad + 1
				Escribir "Hamburguesa agregada al pedido."
			2:
				total <- total + precioPizza()
				cantidad <- cantidad + 1
				Escribir "Pizza agregada al pedido."
			3:
				total <- total + precioPerro()
				cantidad <- cantidad + 1
				Escribir "Perro caliente agregado al pedido."
			4:
				Escribir "Finalizando pedido..."
			De Otro Modo:
				Escribir "Opcion no valida, intente nuevamente."
		FinSegun
		
	Hasta Que opcion = 4
	
	Escribir ""
	Escribir "===== RESUMEN DEL PEDIDO ====="
	Escribir "Cantidad de productos: ", cantidad
	Escribir "Total a pagar: $", total
	Escribir "Gracias por comprar con nosotros!"
	Escribir "Vuelva pronto."
	
FinAlgoritmo