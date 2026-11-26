Algoritmo Ejercicio_5
	//Una plataforma de streaming debe mostrar un aviso 
	//de "contenido exclusivo" si el usuario no tiene suscripción premium.
	
	Escribir "STREAMING FULLY"
	Escribir "Que titulo desea?"
	Escribir "//////////////////////////////////"
	Escribir "1. DANDADAN"
	Escribir "2. LIFE AFTER DEATH"
	Escribir "3. DR HOUSE"
	Leer opc;
	si opc=1 o opc=3 Entonces
		Escribir "Este contenido es exclusivo de una suscripcion premium, actualizáte"
	SiNo
		Escribir "VAMOS A REPRODUCIR TU SERIE, ESPERA!"
	FinSi
FinAlgoritmo
