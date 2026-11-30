Funcion compra <- CapturarDatos(C)
    Definir compra Como Real
    Escribir "Ingrese el valor de la compra:"
    Leer compra
FinFuncion

Funcion total <- ProcesarDatos(compra)
    Definir descuento, total Como Real
    Si compra >= 20000 Entonces
        descuento <- compra * 0.15
    SiNo
        Si compra >= 10000 Entonces
            descuento <- compra * 0.05
        SiNo
            descuento <- 0
        FinSi
    FinSi
    total <- compra - descuento
FinFuncion

Funcion confirmado <- MostrarResultados(compra, total)
    Definir confirmado Como Logico
    Escribir "Valor de la compra: ", compra
    Escribir "Total a pagar: ", total
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio16
    Definir compra, total Como Real
    Definir confirmado Como Logico
    compra <- CapturarDatos(C)
    total <- ProcesarDatos(compra)
    confirmado <- MostrarResultados(compra, total)
FinAlgoritmo