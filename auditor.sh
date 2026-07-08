#!/bin/bash

LoadAndClear(){
	sleep 3
	clear
}

DetectorExpuestos(){
for i in *:
	if [[ "$i" = *.sh ]]; then
		if [ chmod g-rwx $i && chmod o-rwx ]; then
			echo "ALERTA, $i es un archivo expuesto realizando modificaciones inmediatas..."
			LoadAndClear
			chmod 600 $i
			echo "Archivo Blindado correctamente:"
			ls -l $i
		fi
	fi
}

ModuloRespaldos(){

}

while true
do
	DetectorExpuestos
	LoadAndClear
	echo "Todo seguro por ahora..."
	LoadAndClear
        read -p "Escriba salir si desea irse..." entrada
        if [ "$entrada" = "salir" ]; then
                break
        fi 

done
