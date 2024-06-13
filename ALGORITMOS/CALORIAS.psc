Algoritmo CALORIAS
	Escribir "Ingrese el numero  1 si  ha estado sentado en reposo, ingrese el numero 2 si ha hecho la actividad de dormir" 
	Leer n1_n2
	Escribir "Ingrese por cuanto tiempo ha realizado esta actividad"
	leer tiempo
	n1=1.66
	n2=1.08
	peso=70
	si n1=1 Entonces
		total=peso+n1*tiempo
		Escribir "su cuerpo esta consumiedo:" total " calorias"
	SiNo
		total=peso+n2*tiempo
		Escribir "su cuerpo esta consumiedo:" total " calorias"
	FinSi
	
	
FinAlgoritmo
