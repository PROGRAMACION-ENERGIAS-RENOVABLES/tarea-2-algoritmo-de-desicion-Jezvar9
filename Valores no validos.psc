Proceso  sin_titulo
	Definir  E,m,c Como Real;
	Escribir "Masa: "
	Leer m;
	c<-3*10^8;
	si m<0 Entonces
		Escribir "Valor no valido :(";
	SiNo
		E<-m*c^2
		Escribir "La energia es: ",E;
	FinSi;
FinProceso
