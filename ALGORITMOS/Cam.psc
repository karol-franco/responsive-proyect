Algoritmo Cam
	Escribir "Ingrese cuantas camisas desea llevar"
	leer camisas
	Escribir "ingrese el valor unitario de cada camisa"
	leer valor_unitario
	total=valor_unitario*camisas
	si camisas>=3 Entonces
		descuento=total*0.2
		descuentof=total-descuento
		Escribir "Este es el valor de su compra aplicando el 20% de descuento:", descuentof
	SiNo
		si camisas<=3 entonces 
		descuento=total*0.1
		descuentof=total-descuento
		Escribir "Este es el valor de su compra aplicando el 10% de descuento:", descuentof
	FinSi
	
	FinSi
	
FinAlgoritmo
