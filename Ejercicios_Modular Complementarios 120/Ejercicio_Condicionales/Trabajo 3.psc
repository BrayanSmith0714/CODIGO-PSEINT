// Pedir una nota de un estudiante y determinar si aprobó o reprobó. La nota mínima es 3.0.

Funcion nota <- CapturarDatos(D)
    Definir nota Como Real
    Escribir "Ingrese la nota del estudiante:"
    Leer nota
FinFuncion

Funcion mensaje <- ProcesarDatos(nota)
    Definir mensaje Como Cadena
    Si nota >= 3 Entonces
        mensaje <- "FELICIDADES APROBO EL EXAMÉN"
    SiNo
        mensaje <- "REPROBÓ EL EXAMÉN"
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(mensaje)
    Definir confirmado Como Logico
    Escribir mensaje
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio3
    Definir nota Como Real
    Definir mensaje Como Cadena
    Definir confirmado Como Logico
    nota <- CapturarDatos(D)
    mensaje <- ProcesarDatos(nota)
    confirmado <- MostrarResultados(mensaje)
FinAlgoritmo
