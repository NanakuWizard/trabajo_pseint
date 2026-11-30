Funcion peso <- LeerPeso
    Escribir "Ingrese su peso en kilogramos:"
    Leer peso
FinFuncion

Funcion altura <- LeerAltura
    Escribir "Ingrese su altura en metros:"
    Leer altura
FinFuncion

Funcion imc <- CalcularIMC(peso, altura)
    imc <- peso / (altura * altura)
FinFuncion

Algoritmo EJERCICIO_30_IMC
    Definir peso, altura, imc Como Real
    Definir categoria Como Entero
	
    peso <- LeerPeso
    altura <- LeerAltura
	
    Si peso > 0 Y altura > 0 Entonces
		
        imc <- CalcularIMC(peso, altura)
		
        Si imc < 18.5 Entonces
            categoria <- 1
        SiNo
            Si imc < 25 Entonces
                categoria <- 2
            SiNo
                Si imc < 30 Entonces
                    categoria <- 3
                SiNo
                    categoria <- 4
                FinSi
            FinSi
        FinSi
		
        Segun categoria Hacer
            1:
                Escribir "Categoria: Bajo peso"
            2:
                Escribir "Categoria: Peso normal"
            3:
                Escribir "Categoria: Sobrepeso"
            4:
                Escribir "Categoria: Obesidad"
        FinSegun
		
        Escribir "Su IMC es: ", imc
		
    SiNo
        Escribir "Error: El peso y la altura deben ser mayores que cero."
    FinSi
	
FinAlgoritmo