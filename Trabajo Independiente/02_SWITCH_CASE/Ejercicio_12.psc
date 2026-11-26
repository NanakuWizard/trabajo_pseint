Algoritmo Ejercicio_12
	//Una aplicación de idiomas 
	//debe mostrar un saludo en el idioma seleccionado (español, inglés, francés, portugués).
	
	Escribir "Seleccione un idioma:"
    Escribir "1. Espanol"
    Escribir "2. Ingles"
    Escribir "3. Frances"
    Escribir "4. Portugues"
    Leer idioma
	
    Segun idioma Hacer
        1:
            Escribir "Hola, bienvenido!"
        2:
            Escribir "Hello, welcome!"
        3:
            Escribir "Bonjour, bienvenue!"
        4:
            Escribir "Ola, bem-vindo!"
        De Otro Modo:
            Escribir "Idioma no valido, reinicie el programa."
    FinSegun
FinAlgoritmo
