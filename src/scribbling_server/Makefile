# C++ compiler
CC = g++

# Compile time flags
CXXFLAGS = -Wall -g

# Dependencies
DEPS = tcpsocketlib

# Build target executable
TARGET = scribbling_server


all: clean
	$(CC) $(CXXFLAGS) -o $(TARGET) $(TARGET).cpp $(DEPS).c -DDUMMY_SERVER

mtakeoff: clean
	$(CC) $(CXXFLAGS) -o $(TARGET) $(TARGET).cpp $(DEPS).c -DDUMMY_SERVER -DSIM_MANUAL_TAKEOFF

mlanding: clean
	$(CC) $(CXXFLAGS) -o $(TARGET) $(TARGET).cpp $(DEPS).c -DDUMMY_SERVER -DSIM_MANUAL_LANDING

clean:
	$(RM) $(TARGET)
