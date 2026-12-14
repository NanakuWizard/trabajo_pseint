
Funcion rol <- SolicitarRol
    // Un control de acceso debe asignar 
    //permisos diferentes según el rol del usuario (administrador, editor, visitante).
	
    Escribir "Seleccione su rol de usuario:"
    Escribir "1. Administrador"
    Escribir "2. Editor"
    Escribir "3. Visitante"
    Leer rol
FinFuncion

Funcion opt <- VerificarRol(rol)
    Segun rol Hacer
        1:
            opt <- 1
        2:
            opt <- 2
        3:
            opt <- 3
        De Otro Modo:
            opt <- 0
    FinSegun
FinFuncion

Funcion mensaje <- MostrarPermisos(opt)
    Segun opt Hacer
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
	
    mensaje <- "Proceso finalizado."
FinFuncion

Algoritmo Ejercicio_7
    Definir rol, opt Como Entero
    Definir mensaje Como Cadena
	
    rol <- SolicitarRol
	
    opt <- VerificarRol(rol)
	
    mensaje <- MostrarPermisos(opt)
FinAlgoritmo
