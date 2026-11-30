Funcion piso <- CapturarDatos(P)
    Definir piso Como Entero
	Escribir "ASENSOR "
    Escribir "Ingrese el piso al que desea ir (1 a 10):"
    Leer piso
FinFuncion

Funcion mensaje <- ProcesarDatos(piso)
    Definir mensaje Como Cadena
    Si piso >= 1 Y piso <= 10 Entonces
        mensaje <- "El ascensor se dirige al piso indicado"
    SiNo
        mensaje <- "Piso no valido"
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(mensaje)
    Definir confirmado Como Logico
    Escribir mensaje
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio20
    Definir piso Como Entero
    Definir mensaje Como Cadena
    Definir confirmado Como Logico
    piso <- CapturarDatos(P)
    mensaje <- ProcesarDatos(piso)
    confirmado <- MostrarResultados(mensaje)
FinAlgoritmo
