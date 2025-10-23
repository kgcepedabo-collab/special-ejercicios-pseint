Algoritmo Costo_Producto_Con_IVA
	Definir precio, iva, total Como Real
	
	Escribir "Ingrese el precio del producto:"
	Leer precio
	
	iva <- precio * 0.21
	total <- precio + iva
	
	Escribir "El IVA (21%) es: $", iva
	Escribir "El precio total con IVA es: $", total
FinAlgoritmo
