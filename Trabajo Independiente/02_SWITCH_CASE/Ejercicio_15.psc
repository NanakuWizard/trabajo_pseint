Algoritmo Ejercicio_15
	//Una plataforma de e-commerce debe aplicar 
	//un método de envío diferente según la opción elegida (estándar, express, retiro en tienda).
	
	Escribir "Seleccione el metodo de envio:"
    Escribir "1. Estandar"
    Escribir "2. Xpress"
    Escribir "3. Retiro en tienda"
    Leer opt
	
    Segun opt Hacer
        1:
            Escribir "Metodo: ENVIO ESTANDAR"
            Escribir "Su pedido llegara entre 5 y 7 dias habiles."
			
        2:
            Escribir "Metodo: ENVIO XPRESS"
            Escribir "Su pedido llegara entre 1 y 2 dias habiles."
			
        3:
            Escribir "Metodo: RETIRO EN TIENDA"
            Escribir "Puede recoger su pedido directamente en la tienda."
			
        De Otro Modo:
            Escribir "Opcion de envio no valida."
    FinSegun

FinAlgoritmo
