Algoritmo Ejercicio_6
	//Una plataforma de chat debe seguir mostrando 
	//mensajes nuevos mientras el usuario permanezca conectado.
	
	cnnetd = Verdadero
	
    Mientras cnnetd = Verdadero Hacer
		
        Escribir "Ingrese un nuevo mensaje:"
        Leer msg
		
        Escribir "Mensaje enviado: ", msg
		
        Escribir "¿Desea continuar conectado?"
        Escribir "1. Si"
        Escribir "2. No"
        Leer opt
		
        Si opt = 2 Entonces
            cnnetd = Falso
        FinSi
		
    FinMientras
	
    Escribir "Se ha desconectado del chat."
FinAlgoritmo
