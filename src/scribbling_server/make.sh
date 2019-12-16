#!/bin/bash
g++ -Wall -o scribbling_server scribbling_server.cpp tcpsocketlib.c -D DUMMY_SERVER

