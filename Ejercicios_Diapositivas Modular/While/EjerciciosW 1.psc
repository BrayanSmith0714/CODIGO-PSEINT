
Funcion monto = IngresarMonto(Monto)
    Escribir "Ingrese el monto que desea retirar:"
    Leer monto
FinFuncion

Funcion valido = ValidarRetiro(monto, saldo)
    Si monto > 0 Y monto <= saldo Entonces
        valido = Verdadero
    SiNo
        valido = Falso
    FinSi
FinFuncion

Funcion nuevoSaldo = CalcularSaldo(saldo, monto)
    nuevoSaldo = saldo - monto
FinFuncion

Funcion MostrarSaldo(saldo)
  
    Escribir "       SALDO DISPONIBLE"
    Escribir "================================"
    Escribir "Su saldo restante es: $", saldo
FinFuncion

Algoritmo CajeroAutomatico
    Definir saldo, monto Como Real
    Definir valido Como Logico
	
    saldo = 500000
	
   
    Escribir "       CAJERO AUTOMATICO"
    Escribir "================================"
    Escribir "Su saldo actual es: $", saldo
	
    monto = IngresarMonto(monto)
	
    Mientras monto <= 0 O monto > saldo Hacer
		
        Si monto <= 0 Entonces
            Escribir "ERROR: El monto debe ser mayor que cero."
        SiNo
            Escribir "ERROR: Saldo insuficiente."
            Escribir "No puede retirar mas dinero del disponible."
        FinSi
		
        Escribir "Ingrese nuevamente el monto:"
        Leer monto
		
    FinMientras
	
    saldo = CalcularSaldo(saldo, monto)
	
    Escribir "Retiro realizado correctamente."
    MostrarSaldo(saldo)
	
FinAlgoritmo

