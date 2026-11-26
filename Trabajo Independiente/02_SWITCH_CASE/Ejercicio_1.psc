Algoritmo Ejercicio_1
	// Un menú de restaurante necesita mostrar el precio
	//y la descripción de un plato según el número de opción 
	//seleccionada por el cliente (1 a 5).
	
	
    Escribir "----- MENU DEL RESTAURANTE -----"
    Escribir "1. Hamburguesa"
    Escribir "2. Pizza"
    Escribir "3. Perro caliente"
    Escribir "4. Salchipapa"
    Escribir "5. Lasagna"
    Escribir "Seleccione una opción:"
    Leer opt
	
    Segun opt Hacer
        1:
            Escribir "Hamburguesa - Carne, queso y verduras."
            Escribir "Precio: $15.000"
			
        2:
            Escribir "Pizza - Masa, queso y pepperoni."
            Escribir "Precio: $20.000"
			
        3:
            Escribir "Perro caliente - Salchicha, pan y salsas."
            Escribir "Precio: $10.000"
			
        4:
            Escribir "Salchipapa - Papas fritas y salchicha."
            Escribir "Precio: $12.000"
			
        5:
            Escribir "Lasagna - Pasta, carne y queso."
            Escribir "Precio: $18.000"
			
        De Otro Modo:
            Escribir "Opción no válida."
    FinSegun
	
FinAlgoritmo
