Funcion compra <- CapturarDatos(D)
    Definir compra Como Real
    Escribir "Ingrese el valor de la compra:"
    Leer compra
FinFuncion

Funcion total <- ProcesarDatos(compra)
    Definir descuento, total Como Real
    Si compra > 10000 Entonces
        descuento <- compra * 0.10
    SiNo
        descuento <- 0
    FinSi
    total <- compra - descuento
FinFuncion

Funcion confirmado <- MostrarResultados(compra, total)
    Definir confirmado Como Logico
    Escribir "Valor de compra: ", compra
    Escribir "Total a pagar: ", total
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio6
    Definir compra, total Como Real
    Definir confirmado Como Logico
    compra <- CapturarDatos(D)
    total <- ProcesarDatos(compra)
    confirmado <- MostrarResultados(compra, total)
FinAlgoritmo
