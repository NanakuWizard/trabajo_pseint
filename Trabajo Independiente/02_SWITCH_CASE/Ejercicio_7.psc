Algoritmo Ejercicio_7
	// Un control de acceso debe asignar 
	//permisos diferentes según el rol del usuario (administrador, editor, visitante).	
	
	Escribir "Seleccione su rol de usuario:"
    Escribir "1. Administrador"
    Escribir "2. Editor"
    Escribir "3. Visitante"
    Leer rol
	
    Segun rol Hacer
        1:
            Escribir "Rol: ADMINISTRADOR"
            Escribir "Permisos: Acceso total al sistema."
        2:
            Escribir "Rol: EDITOR"
            Escribir "Permisos: Puede crear y modificar contenido."
        3:
            Escribir "Rol: VISITANTE"
            Escribir "Permisos: Solo puede visualizar contenido."
        De Otro Modo:
            Escribir "Rol inválido. Acceso denegado."
    FinSegun
	
FinAlgoritmo
