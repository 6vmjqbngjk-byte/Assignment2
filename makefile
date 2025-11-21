all: ProCreation simple outputprog

ProCreation: ProCreation.c
	gcc ProCreation.c -o Procreation
simple: simple.c
	gcc simple.c -o simple
outputprog: file1.c file2.c
	gcc file1.c file2.c -o outputprog 

clean:
	rm -f ProCreation simple outputprog

