Funcion edad <- CapturarEdad(E)
    Definir edad Como Entero
    Escribir "Ingrese su edad:"
    Leer edad
FinFuncion

Funcion resultado <- ProcesarEdad(P)
    Definir resultado Como Cadena
    Si edad <= 17 Entonces
        resultado <- "Es mayor de edad"
    SiNo
        resultado <- "Es menor de edad"
    FinSi
FinFuncion

Funcion confirmacion <- MostrarResultado(resultado)
    Definir confirmacion Como Cadena
    Escribir resultado
    confirmacion <- "Resultado mostrado"
FinFuncion

Algoritmo MayorEdad
    Definir edad Como Entero
    Definir resultado, confirmacion Como Cadena
	
    edad <- CapturarEdad(edad)
    resultado <- ProcesarEdad(edad)
    confirmacion <- MostrarResultado(resultado)
FinAlgoritmo