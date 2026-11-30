Funcion peso <- CapturarDatos(D)
    Definir peso Como Real
    Escribir "Ingrese su peso en kilogramos:"
    Leer peso
FinFuncion

Funcion mensaje <- ProcesarDatos(peso)
    Definir mensaje Como Cadena
    Si peso < 50 Entonces
        mensaje <- "Peso bajo"
    SiNo
        Si peso <= 80 Entonces
            mensaje <- "Peso dentro del rango establecido"
        SiNo
            mensaje <- "Peso alto"
        FinSi
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(mensaje)
    Definir confirmado Como Logico
    Escribir mensaje
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio9
    Definir peso Como Real
    Definir mensaje Como Cadena
    Definir confirmado Como Logico
    peso <- CapturarDatos(D)
    mensaje <- ProcesarDatos(peso)
    confirmado <- MostrarResultados(mensaje)
FinAlgoritmo
