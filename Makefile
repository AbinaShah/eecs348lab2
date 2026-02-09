all:
	gcc main.c isEven.c isOdd.c -o program

run:
	./program

clean:
	rm -f program