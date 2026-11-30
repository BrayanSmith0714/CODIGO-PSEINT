// Crear un programa que solicite la temperatura y determine si hace frío o calor
Funcion temperatura <- CapturarDatos(D)
    Definir temperatura Como Real
    Escribir "Ingrese la temperatura:"
    Leer temperatura
FinFuncion

Funcion mensaje <- ProcesarDatos(temperatura)
    Definir mensaje Como Cadena
    Si temperatura < 15 Entonces
        mensaje <- "Hace frio"
    SiNo
        Si temperatura <= 28 Entonces
            mensaje <- "La temperatura es agradable"
        SiNo
            mensaje <- "Hace calor"
        FinSi
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(mensaje)
    Definir confirmado Como Logico
    Escribir mensaje
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio5
    Definir temperatura Como Real
    Definir mensaje Como Cadena
    Definir confirmado Como Logico
    temperatura <- CapturarDatos(D)
    mensaje <- ProcesarDatos(temperatura)
    confirmado <- MostrarResultados(mensaje)
FinAlgoritmo
