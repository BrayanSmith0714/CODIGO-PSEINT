Funcion num <- ingresarNumero
	Definir num Como Entero
	Escribir "Ingrese un numero entre 1 y 100:"
	Leer num
FinFuncion

Funcion valido <- validarNumero(num)
	Definir valido Como Logico
	valido <- num >= 1 Y num <= 100
FinFuncion

Funcion mostrarResultado(suma)
	Escribir "La suma total es: ", suma
FinFuncion

Algoritmo SumaNumeros
	Definir num, suma, cantidad, i Como Entero
	
	suma <- 0
	
	Escribir "===== SUMA DE NUMEROS ====="
	Escribir "Cuantos numeros desea ingresar?"
	Leer cantidad
	
	Para i <- 1 Hasta cantidad Hacer
		Repetir
			num <- ingresarNumero()
			
			Si validarNumero(num) = Falso Entonces
				Escribir "Numero invalido. Ingrese un valor entre 1 y 100."
			FinSi
		Hasta Que validarNumero(num)
		
		suma <- suma + num
	FinPara
	
	Escribir ""
	Escribir "===== RESULTADO ====="
	mostrarResultado(suma)
	Escribir "Proceso finalizado."
	
FinAlgoritmo