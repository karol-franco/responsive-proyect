Algoritmo ARTICULOS
	//entradas
	Escribir "Ingrese el valor del articulo"
	Leer valor_articulo
	Escribir "Ingrese la cantidad del articulo"
	Leer cantidad_articulo
	
	//proceso
	pagar=valor_articulo*cantidad_articulo
	descuento=pagar*(5/100)
	total_pagar=pagar-descuento
	
	Escribir "Esto es lo que debe pagar con descuento:", total_pagar
	Escribir "Esto es lo que recibe de descuento:", descuento
	//salidas
	Escribir "Ingrese el valor con el que va a pagar:"
	Leer valor_pagar
	cambio=valor_pagar-total_pagar
	Escribir "esto es lo que usted recibe de cambio:" cambio
	inventario=80
	cantidad_inventario=inventario-cantidad_articulo
	Escribir "esta son las unidades disponibles del producto:",cantidad_inventario
	Escribir "ingrese el costo del articulo"
	Leer costo_articulo
	ganancia=valor_articulo-costo_articulo
	Escribir "Esto es lo que usted gana por cada producto:" ganancia
	ganancia2=valor_articulo-costo_articulo
	ganancia3=ganancia2*cantidad_articulo
	
	Escribir "Esta es su ganacia por la cantidad de los articulos vendidos:" ganancia3
	Escribir "GASTOS GENERALES"
	Escribir "Ingrese el valor del arriendo"
	Leer valor_arriendo
	
	Escribir "Ingrese cuanto suman los recibos del establecimiento"
	leer valor_recibos
	
	Escribir "ingrese la cantidad de empleados"
	Leer cantidad_empleados
	Escribir "ingrese cuanto es el sueldo de cada empleado"
	Leer sueldo_empleado
	multiplicar=cantidad_empleados*sueldo_empleado
	Escribir "Este es el gasto total de los empleados:", multiplicar 
	sumar=valor_arriendo+valor_recibos+multiplicar_empleados
	Escribir "este es el gasto general del establecimiento:",sumar
	ganancia4=ganancia3-sumar
	Escribir "Esta es la utilidad teniendo en cuenta los gastos generales:",ganancia4
	porcentaje=ganancia4*100/ganancia3
	
	Escribir "Este es el porcentaje de utilidad del establecimiento:",porcentaje
	
	
	
	
	
	
	
	
	
	
FinAlgoritmo
