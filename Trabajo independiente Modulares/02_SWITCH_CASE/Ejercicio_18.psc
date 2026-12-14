
Funcion piso <- SolicitarPiso
    //Un control de acceso a un edificio debe abrir 
    //una puerta diferente según el piso seleccionado (1 al 10).
	
    Escribir "Seleccione el piso al que desea ingresar:"
    Escribir "1. Piso 1"
    Escribir "2. Piso 2"
    Escribir "3. Piso 3"
    Escribir "4. Piso 4"
    Escribir "5. Piso 5"
    Escribir "6. Piso 6"
    Escribir "7. Piso 7"
    Escribir "8. Piso 8"
    Escribir "9. Piso 9"
    Escribir "10. Piso 10"
    Leer piso
FinFuncion

Funcion lugar <- ObtenerLugar(piso)
    Segun piso Hacer
        1:
            lugar <- "SALÓN PRINCIPAL"
        2:
            lugar <- "SALÓN DE EVENTOS"
        3:
            lugar <- "CUARTO PRINCIPAL"
        4:
            lugar <- "CUARTO DE INVITADOS"
        5:
            lugar <- "SALIDA DE EMERGENCIA"
        6:
            lugar <- "COMEDOR"
        7:
            lugar <- "BAÑO PRINCIPAL"
        8:
            lugar <- "BAÑO DE INVITADOS"
        9:
            lugar <- "ESTUDIO PRINCIPAL"
        10:
            lugar <- "ESTUDIO SECUNDARIO"
        De Otro Modo:
            lugar <- ""
    FinSegun
FinFuncion

Funcion mensaje <- MostrarAcceso(piso, lugar)
    Si piso >= 1 Y piso <= 10 Entonces
        Escribir "Puerta ", piso, " abierta."
        Escribir lugar
    SiNo
        Escribir "Piso no valido. Acceso denegado."
    FinSi
	
    mensaje <- "Proceso finalizado."
FinFuncion

Algoritmo Ejercicio_18
    Definir piso Como Entero
    Definir lugar, mensaje Como Cadena
	
    piso <- SolicitarPiso
    lugar <- ObtenerLugar(piso)
    mensaje <- MostrarAcceso(piso, lugar)
FinAlgoritmo
