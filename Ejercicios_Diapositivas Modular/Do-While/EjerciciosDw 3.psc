Funcion temperatura <- pedirTemperatura
	Definir temperatura Como Real
	Escribir "Ingrese la temperatura actual:"
	Leer temperatura
FinFuncion

Funcion valida <- verificarTemperatura(temperatura)
	Definir valida Como Logico
	valida <- temperatura >= 18 Y temperatura <= 25
FinFuncion

Funcion mostrarAlerta(temperatura)
	Si temperatura < 18 O temperatura > 25 Entonces
		Escribir "ALERTA: Temperatura fuera del rango."
	SiNo
		Escribir "Temperatura correcta."
	FinSi
FinFuncion

Algoritmo SensorTemperatura
	Definir temperatura Como Real
	
	Repetir
		temperatura <- pedirTemperatura()
		mostrarAlerta(temperatura)
	Hasta Que verificarTemperatura(temperatura)
	
	Escribir "Sensor funcionando correctamente."
	Escribir "Temperatura aceptada: ", temperatura, " grados."
FinAlgoritmo