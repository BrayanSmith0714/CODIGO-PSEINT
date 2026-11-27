
Funcion piso = IngresarPiso(Piso)
    Escribir "Ingrese el piso al que desea ir (1 al 5):"
    Leer piso
FinFuncion

Funcion valido = ValidarPiso(piso)
    Si piso >= 1 Y piso <= 5 Entonces
        valido = Verdadero
    SiNo
        valido = Falso
    FinSi
FinFuncion

Funcion MoverAscensor(pisoActual, pisoDestino)
    Si pisoDestino > pisoActual Entonces
        Escribir "El ascensor esta subiendo..."
    SiNo
        Si pisoDestino < pisoActual Entonces
            Escribir "El ascensor esta bajando..."
        SiNo
            Escribir "Ya se encuentra en ese piso."
        FinSi
    FinSi
	
    Escribir "Ascensor llegando al piso ", pisoDestino
FinFuncion

Algoritmo SimuladorAscensor
    Definir pisoActual, pisoDestino Como Entero
    Definir valido Como Logico
	
    pisoActual = 1

    Escribir "    SIMULADOR ASCENSOR"
    
    Escribir "Piso actual: ", pisoActual
	
    pisoDestino = IngresarPiso(Piso)
    valido = ValidarPiso(pisoDestino)
	
    Si valido Entonces
        MoverAscensor(pisoActual, pisoDestino)
        pisoActual = pisoDestino
        Escribir "Ahora esta en el piso ", pisoActual
    SiNo
        Escribir "ERROR: El piso ingresado no es valido."
        Escribir "Asensor No Se Movera."
    FinSi
FinAlgoritmo

