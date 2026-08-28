CC = gcc
CFLAGS = -Wall

app: main.o calculator.o
	$(CC) $(CFLAGS) -o app main.o calculator.o

main.o: main.c calculator.h
	$(CC) $(CFLAGS) -c main.c

calculator.o: calculator.c calculator.h
	$(CC) $(CFLAGS) -c calculator.c

clean:
	rm -f app *.o
