Funcion temperatura = IngresarTemperatura(Temp)
    Escribir "Ingrese la temperatura actual en grados Celsius:"
    Leer temperatura
FinFuncion

Funcion valido = ValidarTemperatura(temperatura)
    Si temperatura >= 18 Y temperatura <= 25 Entonces
        valido = Verdadero
    SiNo
        valido = Falso
    FinSi
FinFuncion

Funcion MostrarResultado(temperatura)
    Si temperatura >= 18 Y temperatura <= 25 Entonces
        Escribir "La temperatura es adecuada."
        Escribir "El ambiente esta dentro del rango deseado."
    SiNo
        Escribir "La temperatura esta fuera del rango deseado."
        Escribir "El rango permitido es de 18 a 25 grados."
    FinSi
FinFuncion

Algoritmo SensorTemperatura
    Definir temperatura Como Real
    Definir valido Como Logico
	
  
    Escribir "   SENSOR DE TEMPERATURA"
   
	
    temperatura = IngresarTemperatura(Temp)
	
    valido = ValidarTemperatura(temperatura)
	
    MostrarResultado(temperatura)
	
FinAlgoritmo