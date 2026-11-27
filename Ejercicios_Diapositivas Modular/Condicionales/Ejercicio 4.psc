
Funcion temperatura = IngresarTemperatura(temp)
    Escribir "Ingrese la temperatura actual en grados Celsius:"
    Leer temperatura
FinFuncion

Funcion alerta = VerificarTemperatura(temperatura, umbral)
    Si temperatura > umbral Entonces
        alerta = Verdadero
    SiNo
        alerta = Falso
    FinSi
FinFuncion

Funcion MostrarResultado(alerta, temperatura)
    Si alerta Entonces
        Escribir "¡ALERTA DE TEMPERATURA!"
        Escribir "La temperatura es demasiado alta."
        Escribir "Temperatura actual: ", temperatura, " grados."
    SiNo
        Escribir "La temperatura es normal."
        Escribir "No hay riesgo de temperatura elevada."
    FinSi
FinFuncion

Algoritmo SensorTemperaturaConAlerta
    Definir temperatura, umbral Como Real
    Definir alerta Como Logico
	
    umbral = 30
	
  
    Escribir " SENSOR DE TEMPERATURA"
    
    Escribir "Umbral de alerta: ", umbral, " grados."
	
    temperatura = IngresarTemperatura(temp)
	
    alerta = VerificarTemperatura(temperatura, umbral)
	
    MostrarResultado(alerta, temperatura)
	
FinAlgoritmo
