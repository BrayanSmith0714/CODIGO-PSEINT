
Funcion temperatura = IngresarTemperatura(temp)
    Escribir "Ingrese la temperatura actual:"
    Leer temperatura
FinFuncion

Funcion piso = IngresarPiso(piso)
    Escribir "Ingrese el piso al que desea ir (1 al 5):"
    Leer piso
FinFuncion

Funcion adecuado = ValidarTemperatura(temperatura)
    Si temperatura >= 18 Y temperatura <= 25 Entonces
        adecuado = Verdadero
    SiNo
        adecuado = Falso
    FinSi
FinFuncion

Funcion MoverAscensor(piso)
    Escribir "La temperatura es adecuada."
    Escribir "El ascensor se esta moviendo..."
    Escribir "Llegando al piso ", piso
    Escribir "¡Ha llegado a su destino!"
FinFuncion

Algoritmo AscensorConSensorTemperatura
    Definir temperatura Como Real
    Definir piso Como Entero
    Definir adecuado Como Logico
	
   
    Escribir " ASCENSOR CON SENSOR DE TEMP"

	
    temperatura = IngresarTemperatura(temp)
    piso = IngresarPiso(piso)
	
    adecuado = ValidarTemperatura(temperatura)
	
    Si adecuado Entonces
        Si piso >= 1 Y piso <= 10 Entonces
            MoverAscensor(piso)
        SiNo
            Escribir "ERROR: El piso no es valido."
            Escribir "Seleccione un piso entre 1 y 5."
        FinSi
    SiNo
        Escribir "¡TEMPERATURA NO ADECUADA!"
        Escribir "El ascensor no puede moverse."
        
    FinSi
	
FinAlgoritmo
