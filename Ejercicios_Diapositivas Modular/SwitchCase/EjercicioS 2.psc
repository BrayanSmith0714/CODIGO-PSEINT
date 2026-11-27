
Funcion peso = IngresarPeso(peso)
    Escribir "Ingrese su peso en kilogramos:"
    Leer peso
	
    Mientras peso <= 0 Hacer
        Escribir "ERROR: El peso debe ser mayor que cero."
        Escribir "Ingrese nuevamente su peso:"
        Leer peso
    FinMientras
FinFuncion

Funcion altura = IngresarAltura(altura)
    Escribir "Ingrese su altura en metros:"
    Leer altura
	
    Mientras altura <= 0 Hacer
        Escribir "ERROR: La altura debe ser mayor que cero."
        Escribir "Ingrese nuevamente su altura:"
        Leer altura
    FinMientras
FinFuncion

Funcion imc = CalcularIMC(peso, altura)
    imc = peso / (altura * altura)
FinFuncion

Funcion MostrarCategoria(imc)
    Si imc < 18.5 Entonces
        Escribir "Categoria: BAJO PESO"
    SiNo
        Si imc < 25 Entonces
            Escribir "Categoria: PESO NORMAL"
        SiNo
            Si imc < 30 Entonces
                Escribir "Categoria: SOBREPESO"
            SiNo
                Escribir "Categoria: OBESIDAD"
            FinSi
        FinSi
    FinSi
FinFuncion

Algoritmo AsistenteNutricionista
    Definir peso, altura, imc Como Real
	
    
    Escribir "  ASISTENTE DE NUTRICIONISTA"
    Escribir "================================"
	
    peso = IngresarPeso(peso)
    altura = IngresarAltura(altura)
	
    imc = CalcularIMC(peso, altura)
	
   
    Escribir "       RESULTADO DEL IMC"
    Escribir "================================"
	
    Escribir "Peso: ", peso, " kg"
    Escribir "Altura: ", altura, " metros"
    Escribir "Su IMC es: ", imc
	
    MostrarCategoria(imc)
	
    Escribir "================================"
	
FinAlgoritmo

