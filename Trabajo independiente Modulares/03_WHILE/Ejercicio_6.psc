
Funcion cnnetd <- IniciarChat
    //Una plataforma de chat debe seguir mostrando 
    //mensajes nuevos mientras el usuario permanezca conectado.
	
    cnnetd <- Verdadero
FinFuncion

Funcion cnnetd <- MantenerChat(cnnetd)
    Mientras cnnetd = Verdadero Hacer
		
        Escribir "Ingrese un nuevo mensaje:"
        Leer msg
		
        Escribir "Mensaje enviado: ", msg
		
        Escribir "¿Desea continuar conectado?"
        Escribir "1. Si"
        Escribir "2. No"
        Leer opt
		
        Si opt = 2 Entonces
            cnnetd <- Falso
        FinSi
		
    FinMientras
FinFuncion

Funcion mensaje <- CerrarChat
    Escribir "Se ha desconectado del chat."
	
    mensaje <- "Chat finalizado."
FinFuncion

Algoritmo Ejercicio_6
    Definir cnnetd Como Logico
    Definir mensaje Como Cadena
	
    cnnetd <- IniciarChat
    cnnetd <- MantenerChat(cnnetd)
    mensaje <- CerrarChat
FinAlgoritmo
