Funcion horas <- CapturarHoras(H)
    Definir horas Como Real
    Escribir "Ingrese las horas trabajadas:"
    Leer horas
FinFuncion

Funcion valor <- CapturarValorHora(V)
    Definir valor Como Real
    Escribir "Ingrese el valor de cada hora:"
    Leer valor
FinFuncion

Funcion pago <- ProcesarDatos(horas, valor)
    Definir pago Como Real
    Si horas > 40 Entonces
        pago <- (40 * valor) + ((horas - 40) * valor * 1.5)
    SiNo
        pago <- horas * valor
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(pago)
    Definir confirmado Como Logico
    Escribir "El pago total es: ", pago
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio18
    Definir horas, valor, pago Como Real
    Definir confirmado Como Logico
    horas <- CapturarHoras(H)
    valor <- CapturarValorHora(V)
    pago <- ProcesarDatos(horas, valor)
    confirmado <- MostrarResultados(pago)
FinAlgoritmo
