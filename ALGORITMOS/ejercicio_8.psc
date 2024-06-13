Algoritmo ejercicio_8
	Escribir "indique cuanto fue el valor de sus ventas"
	Leer valor_ventas
	Escribir "Indique que precio eligio para sus productos 1 o 2"
	leer precio
	si valor_ventas>=10000000 entonces
		si precio=(1) Entonces
			comision=valor_ventas*0.1
			total=valor_ventas+comision
			Escribir " Esta es su comision del 10%:",total
		SiNo
			precio=(2)
			comision=valor_ventas*0.04
			total=valor_ventas+comision
			Escribir "esta es su comision del 4%:",total
		FinSi
	SiNo
		si valor_ventas<10000000 entonces 
			precio=(1)
			comision=valor_ventas*0.01
			total=valor_ventas+comision
			Escribir "Esta es su comision de acuerdo a sus ventas aplicando el 1%:",total
		SiNo
			precio=(2)
			comision=valor_ventas*0.02
			total=valor_ventas+comision
			Escribir "Esta es su comision de acuerdo a sus ventas aplicando en 2%:",total
		FinSi
		
	FinSi
FinAlgoritmo
