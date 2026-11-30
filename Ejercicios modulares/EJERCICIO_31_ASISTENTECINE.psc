Funcion edad <- LeerEdad
    Escribir "Ingrese su edad:"
    Leer edad
FinFuncion

Funcion categoria <- ClasificarEdad(edad)
    Si edad < 7 Entonces
        categoria <- 1
    SiNo
        Si edad <= 17 Entonces
            categoria <- 2
        SiNo
            Si edad <= 30 Entonces
                categoria <- 3
            SiNo
                categoria <- 4
            FinSi
        FinSi
    FinSi
FinFuncion

SubProceso RecomendarPelicula(categoria)
    Segun categoria Hacer
        1:
            Escribir "Categoria: Ninos"
            Escribir "Recomendacion: Peliculas animadas y educativas."
            Escribir "Aptas para todas las edades."
        2:
            Escribir "Categoria: Ninos y Adolescentes"
            Escribir "Recomendacion: Animaciones, aventuras y comedias familiares."
        3:
            Escribir "Categoria: Adultos"
            Escribir "Recomendacion: Accion, drama, comedia y ciencia ficcion."
        4:
            Escribir "Categoria: Personas Mayores"
            Escribir "Recomendacion: Peliculas clasicas y dramas."
    FinSegun
FinSubProceso

Algoritmo EJERCICIO_31_ASISTENTECINE
    Definir edad, categoria Como Entero
	
    edad <- LeerEdad
	
    Si edad >= 0 Entonces
        categoria <- ClasificarEdad(edad)
        RecomendarPelicula(categoria)
    SiNo
        Escribir "Error: La edad ingresada no es valida."
    FinSi
	
FinAlgoritmo