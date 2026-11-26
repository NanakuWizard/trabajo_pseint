Algoritmo Ejercicio_5
	//Un sistema de tráfico debe indicar 
	//el color del semáforo (verde, amarillo, rojo) según el estado recibido.
	
	Escribir "Ingrese el estado del semaforo:"
    Escribir "1. Verde"
    Escribir "2. Amarillo"
    Escribir "3. Rojo"
    Leer estado
	
    Segun estado Hacer
        1:
            Escribir "Semaforo en VERDE: Puede avanzar."
        2:
            Escribir "Semaforo en AMARILLO: Precaucion."
        3:
            Escribir "Semaforo en ROJO: Detengase."
        De Otro Modo:
            Escribir "Estado no valido."
    FinSegun
	
FinAlgoritmo
