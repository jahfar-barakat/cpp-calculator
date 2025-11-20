CXX = g++
CXXFLAGS = -Wall -std=c++11
TARGET = calculator
SOURCES = src/main.cpp src/calculator.cpp

$(TARGET): $(SOURCES)
	$(CXX) $(CXXFLAGS) -Iinclude -o $(TARGET) $(SOURCES)

clean:
	rm -f $(TARGET)

.PHONY: clean
