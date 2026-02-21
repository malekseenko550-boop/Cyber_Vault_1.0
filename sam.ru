import os
import random
import time

if os.path.exists("vault.txt"):
    print("сейф обнаружен")
else:
    with open("vault.txt", "w") as f:
        f.write("=== SECURITI VAULT ===\n")

key = "777"
guess = ""
popitki = 0
while guess != key:
    guess = input("повторите попытку:")
    popitki = popitki + 1
    if popitki > 3:
        print("блокировка")
        break
   

    