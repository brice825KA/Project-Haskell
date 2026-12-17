##
## EPITECH PROJECT, 2026
## MyPushSwap
## File description:
## Makefile
##

SRC		=	main.hs

COMP	=	ghc

FLAGS	=	-Wall -Wextra

BIN		=	pushswap

all:	$(BIN)

$(BIN):
	$(COMP) $(FLAGS) $(SRC) -o $(BIN)

clean:
	find . -type f \( -name "*.o" -o -name "*.hi" \) -delete

fclean:	clean
	rm -f $(BIN)

re:	fclean all

.PHONY:	all clean fclean re
