Funcion clave <- CapturarDatos(D)
    Definir clave Como Cadena
    Escribir "Ingrese la contraseña:"
    Leer clave
FinFuncion

Funcion mensaje <- ProcesarDatos(clave)
    Definir mensaje Como Cadena
    Si clave = "12345" Entonces
        mensaje <- "Contraseña correcta"
    SiNo
        mensaje <- "Contraseña incorrecta"
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(mensaje)
    Definir confirmado Como Logico
    Escribir mensaje
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio10
    Definir clave, mensaje Como Cadena
    Definir confirmado Como Logico
    clave <- CapturarDatos(D)
    mensaje <- ProcesarDatos(clave)
    confirmado <- MostrarResultados(mensaje)
FinAlgoritmo