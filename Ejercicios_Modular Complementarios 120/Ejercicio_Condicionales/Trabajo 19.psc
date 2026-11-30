Funcion temperatura <- CapturarDatos(D)
    Definir temperatura Como Real
    Escribir "Ingrese la temperatura corporal:"
    Leer temperatura
FinFuncion

Funcion mensaje <- ProcesarDatos(temperatura)
    Definir mensaje Como Cadena
    Si temperatura < 20 Entonces
        mensaje <- "Temperatura baja"
    SiNo
        Si temperatura <= 30 Entonces
            mensaje <- "Temperatura normal"
        SiNo
            mensaje <- "Temperatura elevada"
        FinSi
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(mensaje)
    Definir confirmado Como Logico
    Escribir mensaje
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio19
    Definir temperatura Como Real
    Definir mensaje Como Cadena
    Definir confirmado Como Logico
    temperatura <- CapturarDatos(D)
    mensaje <- ProcesarDatos(temperatura)
    confirmado <- MostrarResultados(mensaje)
FinAlgoritmo