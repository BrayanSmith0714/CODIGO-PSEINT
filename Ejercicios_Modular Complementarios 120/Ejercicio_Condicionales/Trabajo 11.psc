Funcion salario <- CapturarDatos(D)
    Definir salario Como Real
    Escribir "Ingrese su salario:"
    Leer salario
FinFuncion

Funcion bono <- ProcesarDatos(salario)
    Definir bono Como Real
    Si salario < 150000 Entonces
        bono <- salario * 0.10
    SiNo
        bono <- salario * 0.05
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(bono)
    Definir confirmado Como Logico
    Escribir "El bono es: ", bono
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio11
    Definir salario, bono Como Real
    Definir confirmado Como Logico
    salario <- CapturarDatos(D)
    bono <- ProcesarDatos(salario)
    confirmado <- MostrarResultados(bono)
FinAlgoritmo
