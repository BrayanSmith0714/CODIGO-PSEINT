Funcion letra<-ingresar_nom
	Definir letra Como Caracter
	Escribir "Ingrese Una Letra"
	Leer letra
FinFuncion
Funcion mensaje<-mostrar_letra (letra)
	mensaje="Su Letra Es:"+letra
	
FinFuncion
Funcion  most<-mostrar_mensaje(mensaje)
	Escribir mensaje
FinFuncion
Algoritmo TRABAJO_4
	letra<- ingresar_nom
	mensaje<- mostrar_letra(letra)
	most<-mostrar_mensaje(mensaje)
	
FinAlgoritmo
