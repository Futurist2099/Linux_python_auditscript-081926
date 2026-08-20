def delivery_check():
    max_distance = 5
    shop_distance = int(input("How many miles away is the pizza shop? "))

    if shop_distance <= max_distance:
        print("Pizza delivery is available.")
    else:
        print("The pizza shop is too far away for delivery.")

delivery_check()
