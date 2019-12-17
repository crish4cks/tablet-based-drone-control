# C++ compiler
CC = g++

# Compile time flags
CXXFLAGS = -Wall -g

# Dependencies
DEPS = tcpsocketlib

# Build target executable
TARGET = scribbling_server


# Default target
all: clean
	$(CC) $(CXXFLAGS) -o $(TARGET) $(TARGET).cpp $(DEPS).c -DDUMMY_SERVER

# Manual take off simulation
mtakeoff: clean
	$(CC) $(CXXFLAGS) -o $(TARGET) $(TARGET).cpp $(DEPS).c -DDUMMY_SERVER -DSIM_MANUAL_TAKEOFF

# Manual landing simulation
mlanding: clean
	$(CC) $(CXXFLAGS) -o $(TARGET) $(TARGET).cpp $(DEPS).c -DDUMMY_SERVER -DSIM_MANUAL_LANDING

# Cleanup
clean:
	$(RM) $(TARGET)
