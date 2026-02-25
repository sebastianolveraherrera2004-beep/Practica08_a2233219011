Algoritmo ejercicio05
	Definir producto1, producto2 Como Cadena
	Definir precio1, precio2, iva1, iva2, subtotal1, subtotal2, total1, total2 Como Real
	Definir opc, cant1, cant2 Como Entero
	producto1 <- 'coca cola light lata 400 ml'
	producto2 <- 'coca cola lata 400 ml'
	precio1 <- 16
	precio2 <- 15
	Escribir ' Menu de Opciones '
	Escribir ' 1.- Productos '
	Escribir ' 2.- Punto de venta '
	Escribir ' ¿Qué opción deseas? '
	Leer opc
	Según opc Hacer
		1:
			Escribir 'Elegiste la opción de productos'
			Escribir 'El ', producto1, ' cuesta $', precio1
			Escribir 'El ', producto2, ' cuesta $', precio2
		2:
			Escribir 'Introduce la cantidad comprada de ', producto1
			Leer cant1
			Escribir 'Introduce la cantidad comprada de ', producto2
			Leer cant2
			subtotal1 <- cant1*precio1
			iva1 <- subtotal1*0.16
			total1 <- subtotal1+iva1
			Escribir 'Subtotal producto 1: $', subtotal1
			Escribir 'IVA producto 1: $', iva1
			Escribir 'Total producto 1: $', total1
			subtotal2 <- cant2*precio2
			iva2 <- subtotal2*0.16
			total2 <- subtotal2+iva2
			Escribir 'Subtotal producto 2: $', subtotal2
			Escribir 'IVA producto 2: $', iva2
			Escribir 'Total producto 2: $', total2
			Escribir 'Resumen de venta:'
			Escribir 'Subtotal general: $', subtotal1+subtotal2
			Escribir 'IVA total: $', iva1+iva2
			Escribir 'Total de la venta: $', total1+total2
		De Otro Modo:
			Escribir 'Opción incorrecta'
	FinSegún
FinAlgoritmo
