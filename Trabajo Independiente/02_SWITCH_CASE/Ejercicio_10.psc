Algoritmo Ejercicio_10
	///Una calculadora de áreas debe calcular el área de 
	///una figura según la opción elegida (cuadrado, rectángulo, triángulo, círculo).
	
	Escribir "Seleccione la figura geometrica:"
    Escribir "1. Cuadrado"
    Escribir "2. Rectangulo"
    Escribir "3. Triangulo"
    Escribir "4. Circulo"
    Leer opcion
	
    Segun opcion Hacer
        1:
            Escribir "Ingrese el lado del cuadrado:"
            Leer lado
            area = lado * lado
            Escribir "El area del cuadrado es: ", area
			
        2:
            Escribir "Ingrese la base del rectangulo:"
            Leer base
            Escribir "Ingrese la altura del rectangulo:"
            Leer altura
            area = base * altura
            Escribir "El area del rectangulo es: ", area
			
        3:
            Escribir "Ingrese la base del triangulo:"
            Leer base
            Escribir "Ingrese la altura del triangulo:"
            Leer altura
            area = (base * altura) / 2
            Escribir "El area del triangulo es: ", area
			
        4:
            Escribir "Ingrese el radio del circulo:"
            Leer radio
            area = 3.1416 * radio * radio
            Escribir "El area del circulo es: ", area
			
        De Otro Modo:
            Escribir "Opcion no valida."
    FinSegun
FinAlgoritmo
