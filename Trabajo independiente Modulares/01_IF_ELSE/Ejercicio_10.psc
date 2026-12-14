
Funcion defectos_found <- SolicitarDefectos
    //Un control de calidad de productos debe 
    //rechazar un lote si se superan más de 10 defectos.
	
    Escribir "CUANTOS DEFECTOS ENCONTRÓ EN EL LOTE?"
    Leer defectos_found
FinFuncion

Funcion estado <- VerificarCalidad(defectos_found)
    Si defectos_found >= 10 Entonces
        estado <- 1
    SiNo
        estado <- 0
    FinSi
FinFuncion

Funcion mensaje <- MostrarResultado(estado)
    Si estado = 1 Entonces
        Escribir "DEBE REMITIR EL LOTE A REVISIÓN, HAY UNA CANTIDAD MUY GRANDE DE DEFECTOS"
        Escribir "COMPROMETEN LA CALIDAD DEL PRODUCTO"
    SiNo
        Escribir "EL LOTE ES SEGURO, PUEDE CONTINUAR"
    FinSi
FinFuncion

Algoritmo Ejercicio_10
    Definir defectos_found, estado Como Entero
    Definir mensaje Como Cadena
	
    Escribir "CONTROL DE CALIDAD"
    Escribir "LOTE ACTUAL: JABONES"
    Escribir "///////////////////////////"
	
    defectos_found <- SolicitarDefectos
	
    estado <- VerificarCalidad(defectos_found)
	
    mensaje <- MostrarResultado(estado)
	
FinAlgoritmo
