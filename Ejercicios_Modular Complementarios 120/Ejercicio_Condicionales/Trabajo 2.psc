Funcion a <- CapturarPrimerNumero(P)
    Definir a Como Real
    Escribir "Ingrese el primer numero:"
    Leer a
FinFuncion

Funcion b <- CapturarSegundoNumero(S)
    Definir b Como Real
    Escribir "Ingrese el segundo numero:"
    Leer b
FinFuncion

Funcion mensaje <- ProcesarDatos(a, b)
    Definir mensaje Como Cadena
    Si a > b Entonces
        mensaje <- "El primer numero es mayor"
    SiNo
        Si b > a Entonces
            mensaje <- "El segundo numero es mayor"
        SiNo
            mensaje <- "Los dos numeros son iguales"
        FinSi
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(mensaje)
    Definir confirmado Como Logico
    Escribir mensaje
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio2
    Definir a, b Como Real
    Definir mensaje Como Cadena
    Definir confirmado Como Logico
    a <- CapturarPrimerNumero(P)
    b <- CapturarSegundoNumero(S)
    mensaje <- ProcesarDatos(a, b)
    confirmado <- MostrarResultados(mensaje)
FinAlgoritmo
