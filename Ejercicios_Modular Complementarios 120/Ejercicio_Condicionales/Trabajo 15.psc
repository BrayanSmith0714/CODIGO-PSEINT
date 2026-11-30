Funcion promedio <- CapturarDatos(D)
    Definir promedio Como Real
	
	Escribir "CALIFICACION DE NOTAS"
    Escribir "Ingrese el promedio:"
    Leer promedio
FinFuncion

Funcion mensaje <- ProcesarDatos(promedio)
    Definir mensaje Como Cadena
    Si promedio >= 4.5 Entonces
        mensaje <- "Desempeño superior"
    SiNo
        Si promedio >= 3.5 Entonces
            mensaje <- "Desempeño alto"
        SiNo
            Si promedio >= 3 Entonces
                mensaje <- "Desempeño básico"
            SiNo
                mensaje <- "Desempeño bajo"
            FinSi
        FinSi
    FinSi
FinFuncion

Funcion confirmado <- MostrarResultados(mensaje)
    Definir confirmado Como Logico
    Escribir mensaje
    confirmado <- Verdadero
FinFuncion

Algoritmo Ejercicio15
    Definir promedio Como Real
    Definir mensaje Como Cadena
    Definir confirmado Como Logico
    promedio <- CapturarDatos(D)
    mensaje <- ProcesarDatos(promedio)
    confirmado <- MostrarResultados(mensaje)
FinAlgoritmo
