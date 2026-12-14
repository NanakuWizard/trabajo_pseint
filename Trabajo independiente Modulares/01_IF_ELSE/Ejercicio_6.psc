
Funcion hr_arve <- SolicitarHora
    ///Un control de asistencia laboral
    ///debe marcar como "tarde" a un empleado cuya hora de llegada sea posterior a las 8:00 a.m.
	
    Escribir "INGRESE SU HORA DE LLEGADA (Ejemplo: 03:00)"
    Leer hr_arve
FinFuncion

Funcion estado <- VerificarLlegada(hr_arve)
    Si hr_arve > "8:00" Entonces
        estado <- 1
    SiNo
        estado <- 0
    FinSi
FinFuncion

Funcion mensaje <- MostrarResultado(estado)
    Si estado = 1 Entonces
        mensaje <- "Se le va a marcar una llegada tarde, procure presentarse mas temprano"
    SiNo
        mensaje <- "Bienvenido, esperamos que su dia sea productivo"
    FinSi
    Escribir mensaje
FinFuncion

Funcion mensaje <- MostrarTitulo
    mensaje <- "CONTROL LABORAL"
FinFuncion

Algoritmo Ejercicio_6
    Definir hr_arve Como Cadena
    Definir estado Como Entero
    Definir mensaje Como Cadena
	
    mensaje <- MostrarTitulo
    Escribir mensaje
	
    hr_arve <- SolicitarHora
	
    estado <- VerificarLlegada(hr_arve)
	
    mensaje <- MostrarResultado(estado)
	
FinAlgoritmo
