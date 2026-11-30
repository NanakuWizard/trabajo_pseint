/// Calcular el costo de impresión basado en páginas y precio por página.

Funcion paginas <- LeerPaginas()
    Definir paginas Como Entero
    Escribir "Ingrese la cantidad de paginas a imprimir:"
    Leer paginas
FinFuncion

Funcion precio <- LeerPrecio()
    Definir precio Como Real
    Escribir "Ingrese el precio por pagina:"
    Leer precio
FinFuncion

Funcion total <- CalcularCosto(paginas, precio)
    Definir total Como Real
    total <- paginas * precio
FinFuncion

Algoritmo EJERCICIO_22_COSTOIMPRESION
    Definir paginas Como Entero
    Definir precio, total Como Real
	
    paginas <- LeerPaginas()
    precio <- LeerPrecio()
	
    total <- CalcularCosto(paginas, precio)
	
    Escribir "Cantidad de paginas: ", paginas
    Escribir "Precio por pagina: $", precio
    Escribir "El costo total de impresion es: $", total
FinAlgoritmo