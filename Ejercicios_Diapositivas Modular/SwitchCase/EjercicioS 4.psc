
Funcion resultado = IngresarResultado(resultado)
    Escribir "Ingrese el resultado del partido:"
    Escribir "1. Ganado"
    Escribir "2. Empatado"
    Escribir "3. Perdido"
    Leer resultado
	
    Mientras resultado < 1 O resultado > 3 Hacer
        Escribir "ERROR: Resultado no valido."
        Escribir "Ingrese 1, 2 o 3:"
        Leer resultado
    FinMientras
FinFuncion

Funcion puntos = CalcularPuntos(resultado)
    Segun resultado Hacer
        1:
            puntos = 3
        2:
            puntos = 1
        3:
            puntos = 0
    FinSegun
FinFuncion

Funcion MostrarResultado(resultado)
    Segun resultado Hacer
        1:
            Escribir "Resultado: PARTIDO GANADO"
        2:
            Escribir "Resultado: PARTIDO EMPATADO"
        3:
            Escribir "Resultado: PARTIDO PERDIDO"
    FinSegun
FinFuncion

Funcion MostrarClasificacion(puntosA, puntosB)
    Escribir "========== CLASIFICACION =========="
    Escribir "Equipo A: ", puntosA, " puntos"
    Escribir "Equipo B: ", puntosB, " puntos"
	
    Si puntosA > puntosB Entonces
        Escribir "PRIMER LUGAR: EQUIPO A"
    SiNo
        Si puntosB > puntosA Entonces
            Escribir "PRIMER LUGAR: EQUIPO B"
        SiNo
            Escribir "CLASIFICACION: EMPATE"
        FinSi
    FinSi
FinFuncion

Algoritmo CampeonatoDeportivo
    Definir resultado Como Entero
    Definir puntosA, puntosB, puntos Como Entero
	
    puntosA = 0
    puntosB = 0
	

    Escribir "   CAMPEONATO DEPORTIVO"
    Escribir "================================"
	
    Escribir "Ingrese el resultado del Equipo A:"
    resultado = IngresarResultado(resultado)
	
    puntos = CalcularPuntos(resultado)
	
    puntosA = puntosA + puntos
	
    MostrarResultado(resultado)
	
    Escribir "Ingrese el resultado del Equipo B:"
    resultado = IngresarResultado(resultado)
	
    puntos = CalcularPuntos(resultado)
	
    puntosB = puntosB + puntos
	
    MostrarResultado(resultado)
	
    MostrarClasificacion(puntosA, puntosB)
	
FinAlgoritmo

