Algoritmo estadio
		Escribir "¿Usted es usuario abonado?"
		Leer respuesta
		
		abonado=250000
		niños=15000
		norte=30000
		sur=30000
		or_alta=50000
		or_baja=40000
		or_palco=70000
		occ_alta=50000
		occ_baja=40000
		occ_palco=70000
		occ_vip=80000
		
		si respuesta="si" Entonces
			Escribir "¿la boleta es para niño (menores de 10 años)?"
			leer afirmacion2
			si afirmacion2="si" Entonces
				descuento_niño=niños*0.1
				descuento_final=niños-descuento_niño
				Escribir "Usted tuvo un 10% de descuento en la boleta para niño por ser abonado y este es el precio en el que queda la boleta: " descuento_final
			SiNo
				Escribir "¿Desea comprar la boleta de la misma localidad de la que es abonado(tenga en cuenta que solo es permitido comprar una boleta)?"
				Leer afirmacion
				si afirmacion="si" Entonces
					Escribir "ingrese la localidad de la que es abonado (norte, sur, or_alta, or_baja, or_palco, occ_alta, occ_baja, occ_palco, occ_vip): "
					Leer localidad
				FinSi
				si localidad="norte" Entonces
					descuento=norte*0.4
					descuento_abonado=norte-descuento
					Escribir "Usted tuvo un descuento del 40% por ser abonado y este es el precio en el que queda la boleta: " descuento_abonado
				FinSi
				si localidad="sur" Entonces
					descuento=sur*0.4
					descuento_abonado=sur-descuento
					Escribir "Usted tuvo un descuento del 40% por ser abonado y este es el precio en el que queda la boleta: " descuento_abonado
				FinSi
				si localidad="or_alta" Entonces
					descuento=or_alta*0.4
					descuento_abonado=or_alta-descuento
					Escribir "Usted tuvo un descuento del 40% por ser abonado y este es el precio en el que queda la boleta: " descuento_abonado
				FinSi
				si localidad="or_baja" Entonces
					descuento=or_alta*0.4
					descuento_abonado=or_baja-descuento
					Escribir "Usted tuvo un descuento del 40% por ser abonado y este es el precio en el que queda la boleta: " descuento_abonado
				FinSi
				si localidad="or_palco" Entonces
					descuento=or_palco*0.4
					descuento_abonado=or_palco-descuento
					Escribir "Usted tuvo un descuento del 40% por ser abonado y este es el precio en el que queda la boleta: " descuento_abonado
				FinSi
				si localidad="occ_alta" Entonces
					descuento=occ_alta*0.4
					descuento_abonado=occ_alta-descuento
					Escribir "Usted tuvo un descuento del 40% por ser abonado y este es el precio en el que queda la boleta: " descuento_abonado
				FinSi
				si localidad="occ_baja" Entonces
					descuento=occ_baja*0.4
					descuento_abonado=occ_baja-descuento
					Escribir "Usted tuvo un descuento del 40% por ser abonado y este es el precio en el que queda la boleta: " descuento_abonado
				FinSi
				si localidad="occ_palco" Entonces
					descuento=occ_palco*0.4
					descuento_abonado=occ_palco-descuento
					Escribir "Usted tuvo un descuento del 40% por ser abonado y este es el precio en el que queda la boleta: " descuento_abonado
				FinSi
				si localidad="occ_vip" Entonces
					descuento=occ_vip*0.4
					descuento_abonado=occ_vip-descuento
					Escribir "Usted tuvo un descuento del 40% por ser abonado y este es el precio en el que queda la boleta: " descuento_abonado
				SiNo
					si afirmacion="no" Entonces
						Escribir "ingrese la localidad de la que va comprar la boleta (norte, sur, or_alta, or_baja, or_palco, occ_alta, occ_baja, occ_palco, occ_vip)"
						Leer localidad
						si localidad="norte" Entonces
							Escribir "Por ser una localidad diferente a la abonada no aplica descuento y este es el precio de la boleta: " norte
						FinSi
						si localidad="sur" Entonces
							Escribir "Por ser una localidad diferente a la abonada no aplica descuento y este es el precio de la boleta: " sur
						FinSi
						si localidad="or_alta" Entonces
							Escribir "Por ser una localidad diferente a la abonada no aplica descuento y este es el precio de la boleta: " or_alta
						FinSi
						si localidad="or_baja" Entonces
							Escribir "Por ser una localidad diferente a la abonada no aplica descuento y este es el precio de la boleta: " or_baja
						FinSi
						si localidad="or_palco" Entonces
							Escribir "Por ser una localidad diferente a la abonada no aplica descuento y este es el precio de la boleta: " or_palco
						FinSi
						si localidad="occ_alta" Entonces
							Escribir "Por ser una localidad diferente a la abonada no aplica descuento y este es el precio de la boleta: " occ_alta
						FinSi
						si localidad="occ_baja" Entonces
							Escribir "Por ser una localidad diferente a la abonada no aplica descuento y este es el precio de la boleta: " occ_baja
						FinSi
						si localidad="occ_palco" Entonces
							Escribir "Por ser una localidad diferente a la abonada no aplica descuento y este es el precio de la boleta: " occ_palco
						FinSi
						si localidad="occ_vip" Entonces
							Escribir "Por ser una localidad diferente a la abonada no aplica descuento y este es el precio de la boleta: " occ_vip
						FinSi
						
						
					FinSi
					
				FinSi
			FinSi
		SiNo
			Escribir "¿la boleta es para niño (menores de 10 años)?"
			Leer afirmacion_niños
			si afirmacion_niños="si" Entonces
				Escribir "Ingrese la cantidad de boletas para niños"
				Leer cantidad_niños
				precio_niños=cantidad_niños*niños
				descuento=precio_niños*0.05
				descuento_total=precio_niños*0.5
				Escribir "Usted tuvo un 5% de descuento en las boletas para niño y este es el precio en el que queda la boleta: " descuento_total
			SiNo
				Escribir "Ingrese la cantidad de boletas que va comprar(maximo 3)"
				Leer cantidad_boletas
				si cantidad_boletas=3 Entonces
					Escribir "Ingrese la localidad que desea para sus boletas (norte, sur, or_alta, or_baja, or_palco, occ_alta, occ_baja, occ_palco, occ_vip)"
					Leer localidad
				FinSi
				si localidad="norte" Entonces
					descuento=norte*0.2
					precio_final=norte-descuento
					Escribir "Obtuviste un descuento del 20% en la compra y esto es lo que debes pagar: " precio_final
				FinSi
				si localidad="sur" Entonces
					descuento=sur*0.2
					precio_final=sur-descuento
					Escribir "Obtuviste un descuento del 20% en la compra y esto es lo que debes pagar: " precio_final
				FinSi
				si localidad="or_alta" Entonces
					descuento=or_alta*0.2
					precio_final=or_alta-descuento
					Escribir "Obtuviste un descuento del 20% en la compra y esto es lo que debes pagar: " precio_final
				FinSi
				si localidad="or_baja" Entonces
					descuento=or_baja*0.2
					precio_final=or_baja-descuento
					Escribir "Obtuviste un descuento del 20% en la compra y esto es lo que debes pagar: " precio_final
				FinSi
				si localidad="or_palco" Entonces
					descuento=or_palco*0.2
					precio_final=or_palco-descuento
					Escribir "Obtuviste un descuento del 20% en la compra y esto es lo que debes pagar: " precio_final
				FinSi
				si localidad="occ_alta" Entonces
					descuento=or_alta*0.2
					precio_final=occ_alta-descuento
					Escribir "Obtuviste un descuento del 20% en la compra y esto es lo que debes pagar: " precio_final
				FinSi
				si localidad="occ_baja" Entonces
					descuento=occ_baja*0.2
					precio_final=occ_baja-descuento
					Escribir "Obtuviste un descuento del 20% en la compra y esto es lo que debes pagar: " precio_final
				FinSi
				si localidad="occ_palco" Entonces
					descuento=occ_palco*0.2
					precio_final=occ_palco-descuento
					Escribir "Obtuviste un descuento del 20% en la compra y esto es lo que debes pagar: " precio_final
				FinSi
				si localidad="occ_vip" Entonces
					descuento=occ_vip*0.2
					precio_final=occ_vip-descuento
					Escribir "Obtuviste un descuento del 20% en la compra y esto es lo que debes pagar: " precio_final
				SiNo
					si cantidad_boletas<3 Entonces
						Escribir "Ingrese la localidad que desea para sus boletas (norte, sur, or_alta, or_baja, or_palco, occ_alta, occ_baja, occ_palco, occ_vip)"
						Leer localidad
						
					FinSi
					si localidad="norte" Entonces
						precio=cantidad_boletas*norte
						Escribir "El precio de la compra de boletas es de: " precio
						
					FinSi
					si localidad="sur"
						precio=cantidad_boletas*sur
						Escribir "El precio de la compra de boletas es de: " precio
					FinSi
					si localidad="or_alta"
						precio=cantidad_boletas*or_alta
						Escribir "El precio de la compra de boletas es de: " precio
					FinSi
					si localidad="or_baja"
						precio=cantidad_boletas*or_baja
						Escribir "El precio de la compra de boletas es de: " precio
					FinSi
					si localidad="or_palco"
						precio=cantidad_boletas*or_palco
						Escribir "El precio de la compra de boletas es de: " precio
					FinSi
					si localidad="occ_alta"
						precio=cantidad_boletas*occ_alta
						Escribir "El precio de la compra de boletas es de: " precio
					FinSi
					si localidad="occ_baja"
						precio=cantidad_boletas*occ_baja
						Escribir "El precio de la compra de boletas es de: " precio
					FinSi
					si localidad="occ_palco"
						precio=cantidad_boletas*occ_palco
						Escribir "El precio de la compra de boletas es de: " precio
					FinSi
					si localidad="occ_vip"
						precio=cantidad_boletas*occ_vip
						Escribir "El precio de la compra de boletas es de: " precio
					FinSi
				FinSi
		FinSi
		
	FinSi
FinAlgoritmo
