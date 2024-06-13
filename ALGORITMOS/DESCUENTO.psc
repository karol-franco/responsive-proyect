Algoritmo DESCUENTO
	Escribir "ingrese el valor unitario del articulo"
	leer valor_unitario
	Escribir "Ingrese las cantidades a comprar"
	Leer cantidad
	total=valor_unitario*cantidad

	
	
	
	si total>100000 Entonces
		descontar=total*0.20
		pagar_descontar=total-descontar
		Escribir "Esto es lo que usted pagara con descuento:",pagar_descontar
	SiNo
		Escribir"Esto es lo que debe pagar sin descuento:",total
		
	FinSi
	
FinAlgoritmo
