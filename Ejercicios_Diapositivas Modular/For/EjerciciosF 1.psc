Funcion placa <- ingresarPlaca
	Definir placa Como Cadena
	Escribir "Ingrese la placa del vehiculo:"
	Leer placa
FinFuncion

Funcion hora <- ingresarHora
	Definir hora Como Cadena
	Escribir "Ingrese la hora de ingreso:"
	Leer hora
FinFuncion

Funcion registro <- crearRegistro(placa, hora)
	Definir registro Como Cadena
	registro <- "Placa: " + placa + " | Hora de ingreso: " + hora + "\n"
FinFuncion

Algoritmo RegistroParqueadero
	Definir placa, hora, listaVehiculos Como Cadena
	Definir cantidad, contador, i Como Entero
	
	listaVehiculos <- ""
	contador <- 0
	
	Escribir "===== REGISTRO DE PARQUEADERO ====="
	Escribir "Cuantos vehiculos van a ingresar?"
	Leer cantidad
	
	Para i <- 1 Hasta cantidad Hacer
		Escribir ""
		Escribir "Vehiculo #", i
		
		placa <- ingresarPlaca()
		hora <- ingresarHora()
		
		listaVehiculos <- listaVehiculos + crearRegistro(placa, hora)
		contador <- contador + 1
	FinPara
	
	Escribir ""
	Escribir "===== VEHICULOS REGISTRADOS ====="
	Escribir listaVehiculos
	Escribir "Total de vehiculos ingresados: ", contador
	Escribir "Registro finalizado."
	
FinAlgoritmo