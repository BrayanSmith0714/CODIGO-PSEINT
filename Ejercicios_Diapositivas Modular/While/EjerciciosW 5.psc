
Funcion numero = IngresarNumero(N)
    Escribir "Ingrese un numero entero positivo:"
    Leer numero
	
    Mientras numero <= 0 Hacer
        Escribir "ERROR: El numero debe ser positivo."
        Escribir "Ingrese nuevamente el numero:"
        Leer numero
    FinMientras
FinFuncion

Funcion RealizarCuentaRegresiva(numero)
    Mientras numero >= 0 Hacer
        Escribir numero
        numero = numero - 1
    FinMientras
FinFuncion

Funcion MostrarMensaje(M)
    
    Escribir "       ¡TIEMPO CUMPLIDO!"
  
FinFuncion

Algoritmo CuentaRegresiva
    Definir numero Como Entero
	
    Escribir "       CUENTA REGRESIVA"
   
	
    numero = IngresarNumero(N)
	
    Escribir "Iniciando cuenta regresiva..."
	
    RealizarCuentaRegresiva(numero)
	
    MostrarMensaje(M)
	
FinAlgoritmo

