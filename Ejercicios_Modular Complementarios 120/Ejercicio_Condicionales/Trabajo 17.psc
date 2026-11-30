Funcion edad <- CapturarDatos(D)
    Definir edad Como Entero
	Escribir "CAJA DE VOTACIONES"
    Escribir "Ingrese su edad:"
    Leer edad
FinFuncion

Funcion mensaje <- ProcesarDatos(edad)
    Definir mensaje Como Cadena
    Si edad >= 18 Entonces
        mensaje <- "Tiene derecho a votar"
    SiNo
        mensaje <- "No tiene edad para votar"
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(mensaje)
    Definir confirmado Como Logico
    Escribir mensaje
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio17
    Definir edad Como Entero
    Definir mensaje Como Cadena
    Definir confirmado Como Logico
    edad <- CapturarDatos(D)
    mensaje <- ProcesarDatos(edad)
    confirmado <- MostrarResultados(mensaje)
FinAlgoritmo
