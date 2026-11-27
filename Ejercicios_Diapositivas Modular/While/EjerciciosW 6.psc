Funcion numero <- GenerarNumero(N)
    Definir numero Como Entero
    numero <- Aleatorio(1, 100)
FinFuncion

Funcion Jugar(numeroSecreto)
    Definir intento Como Entero
	
    Escribir "ADIVINA EL NUMERO"
    Escribir "El numero esta entre 1 y 100"
	
    Escribir "Ingresa tu primer intento:"
    Leer intento
	
    Mientras intento <> numeroSecreto Hacer
		
        Si intento < numeroSecreto Entonces
            Escribir "Pista: El numero secreto es MAYOR"
        SiNo
            Escribir "Pista: El numero secreto es MENOR"
        FinSi
		
        Escribir "Intenta nuevamente:"
        Leer intento
		
    FinMientras
	
    Escribir "¡FELICIDADES! Adivinaste el numero"
FinFuncion

Algoritmo JuegoAdivinanza
    Definir numeroSecreto Como Entero
	
    numeroSecreto <- GenerarNumero(N)
	
    Jugar(numeroSecreto)
FinAlgoritmo