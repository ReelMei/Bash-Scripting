#!/bin/bash

case ${1,,} in
	Enzo | Suiri)
		echo 'Hello Enzo, How are you!'
		;;
help)
	echo 'Im fine, thank you !'
	;;
*)
	echo 'Yeah great!'
esac
