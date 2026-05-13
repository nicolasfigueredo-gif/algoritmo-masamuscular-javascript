// llega un cliente y necesita de un programa que calcule la masa coorporal de los humanos que 
// detalle identificacion del paciente, nombre del paciente la estatura el peso en kilos y resultado de su masa muscular
// ver ecuacion desde el IMC
Algoritmo sin_titulo
	Definir id, nom Como Caracter
	Definir est, k, IMC Como Real
	
	Escribir "Ingrese su identificación"
	Leer id
	Escribir "Ingrese nombre completo"
	Leer nom

	Escribir "Ingrese estatura del paciente"
	Leer est
	Escribir "Ingrese peso del paciente en Kg"
	Leer k
	
	IMC = (k / (est * est))
	
	Imprimir "**********************************************"
	Imprimir "*************Datos del paciente***************"
	Imprimir "**********************************************"
	Imprimir "Identificacion del paciente: ", id
	Imprimir "Paciente: ", nom
	Imprimir "Estatura: ", est, "m"
	Imprimir "Peso: ", k, "Kg"
	
	Imprimir "**********************************************"
	Imprimir "Resultado del IMC: ", IMC
	Imprimir "**********************************************"
	
	
FinAlgoritmo
