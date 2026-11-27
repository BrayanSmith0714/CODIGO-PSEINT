
Funcion edad = IngresarEdad(edad)
    Escribir "Ingrese su edad:"
    Leer edad
	
    Mientras edad < 0 Hacer
        Escribir "ERROR: Ingrese una edad valida."
        Leer edad
    FinMientras
FinFuncion

Funcion categoria = ClasificarEdad(edad)
    Si edad < 7 Entonces
        categoria = 1
    SiNo
        Si edad <= 17 Entonces
            categoria = 2
        SiNo
            Si edad <= 30 Entonces
                categoria = 3
            SiNo
                categoria = 4
            FinSi
        FinSi
    FinSi
FinFuncion

Funcion MostrarRecomendacion(categoria)
    Segun categoria Hacer
        1:
            Escribir "CATEGORIA: NIÑOS"
            Escribir "Recomendamos peliculas animadas y educativas."
            Escribir "Ejemplos: Toy Story, Buscando a Nemo."
        2:
            Escribir "CATEGORIA: NIÑOS Y ADOLESCENTES"
            Escribir "Recomendamos peliculas familiares."
            Escribir "Generos: Animacion, aventura y comedia."
            Escribir "Ejemplos: Shrek, Harry Potter."
        3:
            Escribir "CATEGORIA: ADULTOS"
            Escribir "Tenemos diferentes generos para ti."
            Escribir "Generos: Accion, drama, comedia y ciencia ficcion."
            Escribir "Ejemplos: Matrix, Interestelar."
        4:
            Escribir "CATEGORIA: PERSONAS MAYORES"
            Escribir "Recomendamos peliculas clasicas y dramas."
            Escribir "Ejemplos: Titanic, Forrest Gump."
    FinSegun
FinFuncion

Funcion MostrarBienvenida(mensaje)
 
    Escribir "     ASISTENTE VIRTUAL CINE"
    Escribir "================================"
    Escribir "Bienvenido a nuestro cine."
    Escribir "Te ayudaremos a elegir una pelicula."
FinFuncion

Algoritmo AsistenteVirtualCine
    Definir edad, categoria Como Entero
	
    MostrarBienvenida(mensaje)
	
    edad = IngresarEdad(edad)
	
    categoria = ClasificarEdad(edad)
	
    Escribir "       RECOMENDACION"
    Escribir "================================"
	
    MostrarRecomendacion(categoria)
	
    Escribir "================================"
    Escribir "Gracias por visitar nuestro cine."
FinAlgoritmo

