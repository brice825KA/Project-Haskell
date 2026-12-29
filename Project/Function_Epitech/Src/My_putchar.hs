module Src.My_putchar (my_putchar) where

my_putchar::Char -> IO ()
my_putchar char = (do
    print(char)
    )
