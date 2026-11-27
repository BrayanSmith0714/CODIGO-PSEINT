
Funcion distancia = IngresarDistancia(D)
    Escribir "Ingrese la distancia total del viaje en kilometros:"
    Leer distancia
	
    Mientras distancia <= 0 Hacer
        Escribir "ERROR: La distancia debe ser mayor que cero."
        Escribir "Ingrese nuevamente la distancia:"
        Leer distancia
    FinMientras
FinFuncion

Funcion velocidad = IngresarVelocidad(V)
    Escribir "Ingrese la velocidad promedio del coche (km/h):"
    Leer velocidad
	
    Mientras velocidad <= 0 Hacer
        Escribir "ERROR: La velocidad debe ser mayor que cero."
        Escribir "Ingrese nuevamente la velocidad:"
        Leer velocidad
    FinMientras
FinFuncion

Funcion tiempo = CalcularTiempo(distancia, velocidad)
    tiempo = distancia / velocidad
FinFuncion

Funcion MostrarResultado(distancia, velocidad, tiempo)
  
    Escribir "       RESULTADO DEL VIAJE"
    Escribir "================================"
    Escribir "Distancia: ", distancia, " kilometros"
    Escribir "Velocidad promedio: ", velocidad, " km/h"
    Escribir "Tiempo estimado: ", tiempo, " horas"
    Escribir "================================"
FinFuncion

Algoritmo SimuladorViajeCoche
    Definir distancia, velocidad, tiempo Como Real
    Definir respuesta Como Caracter
	
    respuesta = "S"
	

    Escribir "      SIMULADOR DE VIAJES"
   
	
    Mientras Mayusculas(respuesta) = "S" Hacer
		
        distancia = IngresarDistancia(D)
		
        velocidad = IngresarVelocidad(V)
		
        tiempo = CalcularTiempo(distancia, velocidad)
		
        MostrarResultado(distancia, velocidad, tiempo)
		
        Escribir "Desea realizar otro viaje? (S/N)"
        Leer respuesta
		
    FinMientras
	
   
    Escribir "Gracias por utilizar el simulador."
    Escribir "================================"
	
FinAlgoritmo

