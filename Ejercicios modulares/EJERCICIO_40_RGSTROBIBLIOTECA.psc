Funcion registro <- AgregarLibro(titulo, autor, paginas)
    registro <- "Titulo: " + titulo + " | Autor: " + autor + " | Paginas: " + ConvertirATexto(paginas) + " Páginas"
FinFuncion

Algoritmo EJERCICIO_40_RGSTROBIBLIOTECA

    lista <- ""
    cantidad <- 0
	
    Repetir
        Escribir "===== REGISTRO DE LIBROS ====="
		
        Escribir "Ingrese el titulo del libro:"
        Leer titulo
		
        Escribir "Ingrese el autor del libro:"
        Leer autor
		
        Escribir "Ingrese el numero de paginas:"
        Leer paginas
		
        Si paginas > 0 Entonces
            lista <- lista + AgregarLibro(titulo, autor, paginas)
            cantidad <- cantidad + 1
            Escribir "Libro registrado correctamente."
        SiNo
            Escribir "Error: el numero de paginas debe ser mayor que cero."
        FinSi
		
        Escribir "Desea registrar otro libro? (S/N)"
        Leer continuar
		
    Hasta Que continuar = "N" O continuar = "n"
	
    Escribir "===== LISTA DE LIBROS REGISTRADOS ====="
    Escribir lista
    Escribir "Total de libros registrados: ", cantidad
	
FinAlgoritmo