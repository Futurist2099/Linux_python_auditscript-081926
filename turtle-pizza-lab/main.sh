#!/usr/bin/env bash

while true
do
    echo
    echo "=========================="
    echo " Ninja Turtles Pizza Menu"
    echo "=========================="
    echo "1 - Choose turtle for pizza mission"
    echo "2 - Check pizza budget"
    echo "3 - Check pizza delivery distance"
    echo "4 - Show turtle team status"
    echo "5 - Exit"
    echo

    read -p "Select an option: " choice

    case "$choice" in
        1)
            python python_scripts/choose_turtle.py
            ;;
        2)
            python python_scripts/check_budget.py
            ;;
        3)
            python python_scripts/delivery_check.py
            ;;
        4)
            bash bash_scripts/turtle_status.sh
            ;;
        5)
            echo "Cowabunga. Pizza mission complete."
            exit 0
            ;;
        *)
            echo "Invalid option. Try again."
            ;;
    esac
done
