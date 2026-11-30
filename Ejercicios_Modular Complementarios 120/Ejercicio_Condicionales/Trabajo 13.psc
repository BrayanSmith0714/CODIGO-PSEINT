Funcion anio <- CapturarDatos(D)
    Definir anio Como Entero
    Escribir "Ingrese un año:"
    Leer anio
FinFuncion

Funcion mensaje <- ProcesarDatos(anio)
    Definir mensaje Como Cadena
    Si anio MOD 400 = 0 Entonces
        mensaje <- "El año es bisiesto"
    SiNo
        Si anio MOD 100 = 0 Entonces
            mensaje <- "El año no es bisiesto"
        SiNo
            Si anio MOD 4 = 0 Entonces
                mensaje <- "El año es bisiesto"
            SiNo
                mensaje <- "El año no es bisiesto"
            FinSi
        FinSi
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(mensaje)
    Definir confirmado Como Logico
    Escribir mensaje
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio13
    Definir anio Como Entero
    Definir mensaje Como Cadena
    Definir confirmado Como Logico
    anio <- CapturarDatos(D)
    mensaje <- ProcesarDatos(anio)
    confirmado <- MostrarResultados(mensaje)
FinAlgoritmo
