Funcion edad <- CapturarDatos(D)
    Definir edad Como Entero
	escribir "BIENVENIDO A LA DISCOTECA"
    Escribir "Ingrese su edad:"
    Leer edad
	

FinFuncion

Funcion mensaje <- ProcesarDatos(edad)
    Definir mensaje Como Cadena
    Si edad >= 18 Entonces
        mensaje <- "Puede ingresar"
    SiNo
        mensaje <- "No puede ingresar"
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(mensaje)
    Definir confirmado Como Logico
    Escribir mensaje
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio7
    Definir edad Como Entero
    Definir mensaje Como Cadena
    Definir confirmado Como Logico
    edad <- CapturarDatos(D)
    mensaje <- ProcesarDatos(edad)
    confirmado <- MostrarResultados(mensaje)
FinAlgoritmo
