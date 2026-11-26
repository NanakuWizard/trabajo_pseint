Algoritmo Ejercicio_18
	
    /// Una aplicación de clima debe solicitar la ciudad
    /// y repetir la consulta hasta que el usuario escriba "salir".
	
    Repetir
        Escribir "Ingrese el nombre de la ciudad:"
        Leer ciudad
		
        Si ciudad <> "salir" Entonces
            Escribir "Consultando el clima de: ", ciudad
            Escribir "Consulta realizada correctamente."
			Escribir "Si desea finalizar escriba salir (salir)"
        FinSi
		
    Hasta Que ciudad = "salir"
	
    Escribir "Aplicacion cerrada."
	
FinAlgoritmo