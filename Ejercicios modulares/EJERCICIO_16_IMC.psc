Funcion peso <- LeerPeso(persona)
    Definir peso Como Real
    Escribir "Ingrese el peso de la persona ", persona, " en kg:"
    Leer peso
FinFuncion

Funcion altura <- LeerAltura(persona)
    Definir altura Como Real
    Escribir "Ingrese la altura de la persona ", persona, " en metros:"
    Leer altura
FinFuncion

Funcion imc <- CalcularIMC(peso, altura)
    Definir imc Como Real
    imc <- peso / (altura * altura)
FinFuncion

Algoritmo EJERCICIO_16_IMC
    Definir peso1, peso2, altura1, altura2, imc1, imc2 Como Real
	
    Escribir "PERSONA 1"
    peso1 <- LeerPeso(1)
    altura1 <- LeerAltura(1)
    imc1 <- CalcularIMC(peso1, altura1)
	
    Escribir "PERSONA 2"
    peso2 <- LeerPeso(2)
    altura2 <- LeerAltura(2)
    imc2 <- CalcularIMC(peso2, altura2)
	
    Escribir "El IMC de la persona 1 es: ", imc1
    Escribir "El IMC de la persona 2 es: ", imc2
FinAlgoritmo