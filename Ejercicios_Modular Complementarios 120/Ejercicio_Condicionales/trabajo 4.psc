//Solicitar un número y determinar si es positivo, negativo o cero.
Funcion num <- CapturarDatos(D)
    Definir num Como Real
    Escribir "Ingrese un numero:"
    Leer num
FinFuncion

Funcion mensaje <- ProcesarDatos(num)
    Definir mensaje Como Cadena
    Si num > 0 Entonces
        mensaje <- "El numero es positivo"
    SiNo
        Si num < 0 Entonces
            mensaje <- "El numero es negativo"
        SiNo
            mensaje <- "El numero es cero"
        FinSi
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(mensaje)
    Definir confirmado Como Logico
    Escribir mensaje
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio4
    Definir num Como Real
    Definir mensaje Como Cadena
    Definir confirmado Como Logico
    num <- CapturarDatos(D)
    mensaje <- ProcesarDatos(num)
    confirmado <- MostrarResultados(mensaje)
FinAlgoritmo
