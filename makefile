target:
	g++ -c main.cpp
	g++ -o lab4 main.o
	
clean:
	rm -f *.o       # remove object files
	rm -f main.exe     # remove the executable (name may vary)
