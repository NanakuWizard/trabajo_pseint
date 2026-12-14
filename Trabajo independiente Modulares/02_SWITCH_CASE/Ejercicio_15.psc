
Funcion opt <- SolicitarEnvio
    //Una plataforma de e-commerce debe aplicar 
    //un método de envío diferente según la opción elegida (estándar, express, retiro en tienda).
	
    Escribir "Seleccione el metodo de envio:"
    Escribir "1. Estandar"
    Escribir "2. Xpress"
    Escribir "3. Retiro en tienda"
    Leer opt
FinFuncion

Funcion estado <- VerificarEnvio(opt)
    Segun opt Hacer
        1:
            estado <- 1
        2:
            estado <- 2
        3:
            estado <- 3
        De Otro Modo:
            estado <- 0
    FinSegun
FinFuncion

Funcion mensaje <- MostrarEnvio(estado)
    Segun estado Hacer
        1:
            Escribir "Metodo: ENVIO ESTANDAR"
            mensaje <- "Su pedido llegara entre 5 y 7 dias habiles."
			
        2:
            Escribir "Metodo: ENVIO XPRESS"
            mensaje <- "Su pedido llegara entre 1 y 2 dias habiles."
			
        3:
            Escribir "Metodo: RETIRO EN TIENDA"
            mensaje <- "Puede recoger su pedido directamente en la tienda."
			
        De Otro Modo:
            mensaje <- "Opcion de envio no valida."
    FinSegun
	
    Escribir mensaje
FinFuncion

Algoritmo Ejercicio_15
    Definir opt, estado Como Entero
    Definir mensaje Como Cadena
	
    opt <- SolicitarEnvio
	
    estado <- VerificarEnvio(opt)
	
    mensaje <- MostrarEnvio(estado)
FinAlgoritmo
