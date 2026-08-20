def check_budget():
    pizza_price = 20
    money_available = int(input("How many dollars do the turtles have? "))

    if money_available >= pizza_price:
        print("The turtles have enough money for pizza.")
    else:
        print("The turtles need more money before ordering pizza.")

check_budget()
