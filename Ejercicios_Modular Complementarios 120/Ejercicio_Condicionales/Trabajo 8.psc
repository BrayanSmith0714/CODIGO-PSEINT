Funcion a <- CapturarA(INF)
    Definir a Como Real
    Escribir "Ingrese el primer numero:"
    Leer a
FinFuncion

Funcion b <- CapturarB(INFO)
    Definir b Como Real
    Escribir "Ingrese el segundo numero:"
    Leer b
FinFuncion

Funcion c <- CapturarC(INFOR)
    Definir c Como Real
    Escribir "Ingrese el tercer numero:"
    Leer c
FinFuncion

Funcion mayor <- ProcesarDatos(a, b, c)
    Definir mayor Como Real
    mayor <- a
    Si b > mayor Entonces
        mayor <- b
    FinSi
    Si c > mayor Entonces
        mayor <- c
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(mayor)
    Definir confirmado Como Logico
    Escribir "El numero mayor es: ", mayor
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio8
    Definir a, b, c, mayor Como Real
    Definir confirmado Como Logico
    a <- CapturarA(A)
    b <- CapturarB(B)
    c <- CapturarC(C)
    mayor <- ProcesarDatos(a, b, c)
    confirmado <- MostrarResultados(mayor)
FinAlgoritmo
