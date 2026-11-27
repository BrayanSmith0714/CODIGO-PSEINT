
	Funcion edad <- tomar_edad
		Definir aedad Como Entero
		Escribir "escribe una edad"
		leer edad
		
FinFuncion

funcion mensaje <- hacer_mensaje (edad)
	mensaje = "Tienes: " + edad + "años"
FinFuncion

Funcion escribe_mensaje(mensaje)
	Escribir mensaje
FinFuncion
Algoritmo TIENESXAÑOS
	
	edad<- tomar_edad
	mensaje<-hacer_mensaje(edad)
	escribe_mensaje(mensaje)
	
	
FinAlgoritmo
