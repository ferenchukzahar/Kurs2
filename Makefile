CC = g++
CFLAGS = -c -Wall

all: calculator

calculator: main.o libcalculator.a
	$(CC) main.o -L. -lcalculator -o calculator

main.o: main.cpp
	$(CC) $(CFLAGS) main.cpp

libcalculator.a: calculator.o
	ar rcs libcalculator.a calculator.o

calculator.o: calculator.cpp
	$(CC) $(CFLAGS) calculator.cpp

clean:
	rm -rf *.o calculator libcalculator.a

