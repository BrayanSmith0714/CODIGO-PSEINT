Funcion velocidad <- CapturarDatos(D)
    Definir velocidad Como Real
	Escribir "RUTA DE 80K/HR"
    Escribir "Ingrese la velocidad del vehiculo:"
    Leer velocidad
FinFuncion

Funcion mensaje <- ProcesarDatos(velocidad)
    Definir mensaje Como Cadena
    Si velocidad <= 60 Entonces
        mensaje <- "Velocidad permitida"
    SiNo
        Si velocidad <= 80 Entonces
            mensaje <- "Exceso moderado de velocidad"
        SiNo
            mensaje <- "Exceso alto de velocidad"
        FinSi
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(mensaje)
    Definir confirmado Como Logico
    Escribir mensaje
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio14
    Definir velocidad Como Real
    Definir mensaje Como Cadena
    Definir confirmado Como Logico
    velocidad <- CapturarDatos(D)
    mensaje <- ProcesarDatos(velocidad)
    confirmado <- MostrarResultados(mensaje)
FinAlgoritmo
