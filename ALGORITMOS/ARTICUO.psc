Algoritmo ARTICUO
	Escribir "Escriba en nombre del articulo" 
	Leer articulo
	Escribir "Ingrese el precio del articulo"
	Leer precio
	Escribir "Ingrese la  clave"
	Leer clave 
	si clave="01" Entonces
		descuento=precio*0.1
		precio_descuento=precio-descuento
		Escribir "Ingrese el nomre del articulo:" articulo
		Escribir "su clave es:" clave
		Escribir "el preciuo original del articulo es de:" precio
		Escribir "el pecio del articulo con el descuento es de:" precio_descuento
	SiNo
		si clave="02" Entonces
			decuento=precio*0.2
			Escribir "Ingrese el nomre del articulo:" articulo
			Escribir "su clave es:" clave
			Escribir "el precio original del articulo es de:" precio
			Escribir "el pecio del articulo con el descuento es de:" precio_descuento
			
		FinSi
	FinSi
	
	
FinAlgoritmo
