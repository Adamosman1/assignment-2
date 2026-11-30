clCC = gcc

.PHONY: all clean

all: simple_program output_program proces_creation

simple_program: simple_program.c
	$(CC) -o simple_program simple_program.c

output_program: file2.c file1.c
	$(CC) -o output_program file2.c file1.c

proces_creatio: proces_creatio.c
	$(CC) -o process_creation process_creation.c

clean:
	rm -f simple_program output_program process_creation