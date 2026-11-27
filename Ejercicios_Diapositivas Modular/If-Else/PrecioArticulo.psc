Funcion mostrar_mensaje(articulo)
	Escribir articulo
FinFuncion

	Funcion articulo <- mostrar_articulo(precio)
		articulo="el precio del articulo es:" + "" + ConvertirATexto(precio)+ ""+"precio:"
FinFuncion
Funcion  precio <- mostrar_precio
	Definir precio Como Real
	precio <- 50000
	Escribir " Camisa Oversai:",precio
	
FinFuncion
Algoritmo PrecioArticulo
	Definir Val Como Entero
	Definir infomensaje Como Caracter
	
	Val<-mostrar_precio
	infomensaje<-mostrar_articulo(Val)
	mostrar_mensaje(infomensaje)
	
FinAlgoritmo
