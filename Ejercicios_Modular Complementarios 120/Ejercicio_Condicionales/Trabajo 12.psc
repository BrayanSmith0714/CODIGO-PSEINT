Funcion num <- CapturarDatos(D)
    Definir num Como Entero
    Escribir "Ingrese un numero entero:"
    Leer num
FinFuncion

Funcion mensaje <- ProcesarDatos(num)
    Definir mensaje Como Cadena
    Si num MOD 2 = 0 Entonces
        mensaje <- "El numero es par"
    SiNo
        mensaje <- "El numero es impar"
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(mensaje)
    Definir confirmado Como Logico
    Escribir mensaje
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio12
    Definir num Como Entero
    Definir mensaje Como Cadena
    Definir confirmado Como Logico
    num <- CapturarDatos(D)
    mensaje <- ProcesarDatos(num)
    confirmado <- MostrarResultados(mensaje)
FinAlgoritmo
