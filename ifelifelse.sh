#!/bin/bash

if [ ${1,,} = Enzo  ]; then
	echo "oh, that's Enzo. Welcome!"
elif [ ${1,,} = help ]; then  
	echo "Oh yeah, it enzo truly!"
else
	echo 'I Know who you are!'
fi
