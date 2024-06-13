Algoritmo sin_titulo
	Escribir "Ingrese el valor del articulo"
	leer valor_articulo
	Escribir "Ingrese la cantidad del articulo"
	leer cantidad
	total=valor_articulo*cantidad
	si total>=200000 Entonces
		descuento=total*0.1
		pagar=total-desucuento
		si cantidad>=3 Entonces
			descuento_cant=total*0.05
			descuento_total=descuento+descuento_cant
			total_pagar=total-descuento_total
			Escribir " Este es el descuento total", descuento_total
			Escribir "Esto eslo que deve pagar con el 5% de descuento", total_pagar
		SiNo
			si cantidad<3 Entonces
				Escribir "Este es su descuento", descuento
				Escribir "Esto es lo que debe pagar con el 10% de descuento", pagar
			FinSi
		FinSi
		
	SiNo
			si total<200000 Entonces
				Escribir "Esto es lo que usted debe pagar"
			FinSi
			
		
	FinSi
FinAlgoritmo
