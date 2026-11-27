
Funcion paginas = IngresarPaginas(P)
    Escribir "Ingrese la cantidad de paginas que desea imprimir:"
    Leer paginas
	
    Mientras paginas <= 0 Hacer
        Escribir "ERROR: Debe ingresar una cantidad positiva."
        Escribir "Ingrese nuevamente la cantidad:"
        Leer paginas
    FinMientras
FinFuncion

Funcion disponible = VerificarPapel(paginas, papel)
    Si paginas <= papel Entonces
        disponible = Verdadero
    SiNo
        disponible = Falso
    FinSi
FinFuncion

Funcion restante = ActualizarPapel(papel, paginas)
    restante = papel - paginas
FinFuncion

Funcion MostrarEstado(papel)
  
    Escribir "       ESTADO DE IMPRESORA"
    Escribir "================================"
    Escribir "Papel restante: ", papel, " hojas"
FinFuncion

Algoritmo SimuladorImpresora
    Definir papel, paginas Como Entero
    Definir disponible Como Logico
	
    papel = 100
	
   
    Escribir "       SIMULADOR IMPRESORA"
    Escribir "================================"
    Escribir "Papel inicial: ", papel, " hojas"
	
    Mientras papel > 0 Hacer
		
        paginas = IngresarPaginas(P)
		
        disponible = VerificarPapel(paginas, papel)
		
        Si disponible Entonces
			
            Escribir "Imprimiendo ", paginas, " paginas..."
            
            papel = ActualizarPapel(papel, paginas)
			
            Escribir "Impresion realizada correctamente."
            MostrarEstado(papel)
			
        SiNo
			
            Escribir "ERROR: No hay suficiente papel."
            Escribir "Papel disponible: ", papel
            Escribir "No se puede realizar la impresion."
			
        FinSi
		
    FinMientras
	
   
    Escribir "LA IMPRESORA SE QUEDO SIN PAPEL."
    Escribir "Debe recargar la impresora."
    Escribir "================================"
	
FinAlgoritmo
