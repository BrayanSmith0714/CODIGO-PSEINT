Funcion peso = IngresarPeso(Peso)
    Escribir "Ingrese su peso en kilogramos:"
    Leer peso
FinFuncion

Funcion piso = IngresarPiso(Piso)
    Escribir "Ingrese el piso al que desea ir (1 al 10):"
    Leer piso
FinFuncion

Funcion permitido = ValidarPeso(peso)
    Si peso > 0 Y peso <= 500 Entonces
        permitido = Verdadero
    SiNo
        permitido = Falso
    FinSi
FinFuncion

Funcion MoverAscensor(piso)
    Escribir "El ascensor se esta moviendo..."
    Escribir "Llegando al piso ", piso
    Escribir "¡Ha llegado a su destino!"
FinFuncion

Algoritmo AscensorConLimiteDePeso
    Definir peso, piso Como Real
    Definir permitido Como Logico
	
  
    Escribir " ASCENSOR CON LIMITE DE PESO"
  
	
    peso = IngresarPeso(Peso)
    piso = IngresarPiso(Piso)
	
    permitido = ValidarPeso(peso)
	
    Si permitido Entonces
        Si piso >= 1 Y piso <= 5 Entonces
            MoverAscensor(piso)
        SiNo
            Escribir "ERROR: El piso no es valido."
            Escribir "Seleccione un piso entre 1 y 5."
        FinSi
    SiNo
        Escribir "¡ASCENSOR SOBRECARGADO!"
        Escribir "El peso supera el limite permitido de 500 kg."
    FinSi
FinAlgoritmo
