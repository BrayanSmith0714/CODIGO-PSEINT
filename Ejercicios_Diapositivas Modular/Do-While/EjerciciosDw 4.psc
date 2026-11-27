Funcion nota <- ingresarNota
	Definir nota Como Real
	Escribir "Ingrese la nota del examen:"
	Leer nota
FinFuncion

Funcion respuesta <- preguntarContinuar
	Definir respuesta Como Cadena
	Escribir "Desea ingresar otra nota? (Si/No)"
	Leer respuesta
FinFuncion

Funcion determinarEstado(promedio)
	Si promedio >= 3.0 Entonces
		Escribir "El estudiante APROBO."
	SiNo
		Escribir "El estudiante REPROBO."
	FinSi
FinFuncion

Algoritmo PromedioNotas
	Definir nota, suma, promedio Como Real
	Definir contador Como Entero
	Definir continuar Como Cadena
	
	suma <- 0
	contador <- 0
	
	Repetir
		nota <- ingresarNota()
		
		suma <- suma + nota
		contador <- contador + 1
		
		continuar <- preguntarContinuar()
	Hasta Que continuar = "No" O continuar = "no"
	
	promedio <- suma / contador
	
	Escribir ""
	Escribir "===== RESULTADOS ====="
	Escribir "Total de notas: ", contador
	Escribir "Suma de notas: ", suma
	Escribir "Promedio: ", promedio
	
	determinarEstado(promedio)
	
FinAlgoritmo