Algoritmo Actividad_evaluable
    Definir nombre Como Caracter
    Definir e, i, suma, nota, max, min Como Entero
    Definir promedio Como Real
    
    Escribir "Pon tu nombre:"
    Leer nombre
    
    Repetir
        Escribir "Número de exámenes (1 a 3):"
        Leer e
    Hasta Que e >= 1 y e <= 3
    
    suma <- 0
    max <- 0
    min <- 100
    
    Para i <- 1 Hasta e Hacer
        Repetir
            Escribir "Ingresa la nota del examen ", i
            Leer nota
        Hasta Que nota >= 0 y nota <= 100
        
        suma <- suma + nota
        Si nota > max Entonces
            max <- nota
        FinSi
        Si nota < min Entonces
            min <- nota
        FinSi
    FinPara
    
    promedio <- suma / e
    
    Escribir "=== RESULTADOS PARA ", nombre, " ==="
    Escribir "Número de exámenes: ", e
    Escribir "Promedio: ", promedio
    
    Si promedio >= 90 Entonces
        Escribir "Letra: A"
    Sino
        Si promedio >= 80 Entonces
            Escribir "Letra: B"
        Sino
            Si promedio >= 70 Entonces
                Escribir "Letra: C"
            Sino
                Si promedio >= 60 Entonces
                    Escribir "Letra: D"
                Sino
                    Escribir "Letra: F (Suspendido)"
                FinSi
            FinSi
        FinSi
    FinSi
    
    Escribir "Calificación más alta: ", max
    Escribir "Calificación más baja: ", min
    
    Si promedio >= 60 Entonces
        Escribir "¡FELICIDADES! El estudiante APROBÓ la materia"
    Sino
        Escribir "El estudiante NO aprobó la materia"
    FinSi
FinAlgoritmo
