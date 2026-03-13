TAR = main
CC = gcc
CFLAGS = -Wall -Wextra -g -Iinclude

SRC = src/math_utils.c  src/main.c
OBJ = $(SRC:.c=.o)

$(TAR): $(OBJ)
	$(CC) $(CFLAGS) $(OBJ) -o $(TAR)
	
%.o: %.c
	$(CC) $(CFLAGS) -c $< -o $@
	
.PHONY: clean
clean:
	rm -rf $(OBJ) $(TAR)