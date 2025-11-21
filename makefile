test: graph_tests.o
	g++ -std=c++11 -o test graph_tests.o

graph_tests.o: graph_tests.cpp graph.h graph.cpp
	g++ -std=c++11 -c graph_tests.cpp

clean:
	rm -f test *.o