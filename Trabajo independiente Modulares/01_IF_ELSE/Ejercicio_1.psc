
// Un sistema de control de acceso a un edificio 
//necesita verificar si la temperatura exterior es inferior
//a 10 °C para activar la calefacción automática.

Funcion tmp_1 <- SolicitarTemperatura
    Escribir "Indique la temperatura actual del entorno (en grados °C):"
    Leer tmp_1
FinFuncion

Funcion mensaje <- VerificarTemperatura(tmp_1)
    Si tmp_1 > 10 Entonces
        mensaje <- "No es necesario activar calefaccion, continue."
    SiNo
        mensaje <- "Estamos activando la calefaccion en el edificio, sientase comodo!"
    FinSi
FinFuncion

Funcion mensaje <- MostrarEncabezado
    mensaje <- "KNTROL ACCESO"
FinFuncion

Algoritmo Ejercicio_1

	
    mensaje <- MostrarEncabezado
    Escribir mensaje
	
    tmp_1 <- SolicitarTemperatura
	
    mensaje <- VerificarTemperatura(tmp_1)
    Escribir mensaje
	
FinAlgoritmo
