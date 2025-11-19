Proceso Funciones_En_Secuencia
    Definir numero, resultado_g, resultado_final Como Real
    
    Escribir "Ingresa un número: "
    Leer numero
    
    // Función g: suma 3 al número ingresado
    resultado_g <- numero + 3
    
    // Función f: multiplica el resultado de g por sí mismo (elevar al cuadrado)
    resultado_final <- resultado_g * resultado_g
    
    Escribir "El resultado final es: ", resultado_final
FinProceso