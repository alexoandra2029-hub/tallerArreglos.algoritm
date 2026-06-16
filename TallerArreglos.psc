Algoritmo TallerArreglos
		Dimensionar aprendices(29)
		Dimensionar edades(29)
		Definir i, opcion Como Entero
		Para i<-1 Hasta 29 Hacer
			Escribir 'Nombre del aprendiz ', i
			Leer aprendices[i]
			Escribir 'Edad'
			Leer edades[i]
		FinPara
		Repetir
			Escribir '1. Mostrar información'
			Escribir '2. Mayor edad'
			Escribir '3. Contar de 18 años'
			Escribir '4. Primeros 10'
			Escribir '5. Salir'
			Leer opcion
			Según opcion Hacer
		1:
			Para i<-1 Hasta 29 Hacer
				Escribir aprendices[i], ' - ', edades[i]
			FinPara
		2:
			Definir mayor Como Entero
			mayor <- edades[1]
			Para i<-2 Hasta 29 Hacer
				Si edades[i]>mayor Entonces
					mayor <- edades[i]
				FinSi
			FinPara
			Escribir 'Mayor edad: ', mayor
		3:
			Definir contador Como Entero
			contador <- 0
			Para i<-1 Hasta 29 Hacer
				Si edades[i]=18 Entonces
					contador <- contador+1
				FinSi
			FinPara
			Escribir 'Cantidad con 18 años: ', contador
		4:
			Para i<-1 Hasta 10 Hacer
				Escribir aprendices[i], ' - ', edades[i]
			FinPara
	FinSegún
Hasta Que opcion=5
FinAlgoritmo

FinAlgoritmo
