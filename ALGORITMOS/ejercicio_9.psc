Algoritmo ejercicio_9
	Escribir "Indique que jornada laboro jornada a o b"
	Leer jornada
	Escribir "Indique cuantas horas laboro en su turno"
	leer horas
	jornada_a=50000
	jornada_b=80000
	sueldo=horas*jornada_a
	sueldo=horas*jornada_b
	Escribir "este es su sueldo:",sueldo
	si gana>=800000 Entonces
		descuento=sueldo*0.1
		total=sueldo-descuento
		Escribir "Este es su sueldo por las horas prestadas con el desuento del 10%",total
	SiNo 
		multiplicar=jornada_a*horas
		multiplicar=jornada_b*horas
		Escribir "Este es su sueldo por las horas trabajadas",sueldo
	FinSi
	
	
FinAlgoritmo
