#!/bin/bash

while true; do
    clear

    echo "███████╗██████╗  ██████╗ ███████╗███╗   ██╗"
    echo "██╔════╝██╔══██╗██╔═══██╗╚══███╔╝████╗  ██║"
    echo "█████╗  ██████╔╝██║   ██║  ███╔╝ ██╔██╗ ██║"
    echo "██╔══╝  ██╔══██╗██║   ██║ ███╔╝  ██║╚██╗██║"
    echo "██║     ██║  ██║╚██████╔╝███████╗██║ ╚████║"
    echo "╚═╝     ╚═╝  ╚═╝ ╚═════╝ ╚══════╝╚═╝  ╚═══╝"
    echo
    echo "             F R O Z E N   C M D"
    echo "=============================================="
    echo
    echo "[1] APT Update"
    echo "[2] APT Upgrade"
    echo "[3] Install Git"
    echo "[4] Install Python3"
    echo "[5] Install NodeJS"
    echo "[6] Install Curl"
    echo "[7] Install Fastfetch"
    echo "[8] System Information"
    echo "[9] Clear Screen"
    echo "[0] Exit"
    echo

    read -p "Frozen CMD > " choice

    case "$choice" in
        1)
            sudo apt update
            read -p "Press Enter..."
            ;;
        2)
            sudo apt upgrade -y
            read -p "Press Enter..."
            ;;
        3)
            sudo apt install git -y
            read -p "Press Enter..."
            ;;
        4)
            sudo apt install python3 -y
            read -p "Press Enter..."
            ;;
        5)
            sudo apt install nodejs npm -y
            read -p "Press Enter..."
            ;;
        6)
            sudo apt install curl -y
            read -p "Press Enter..."
            ;;
        7)
            sudo apt install fastfetch -y
            read -p "Press Enter..."
            ;;
        8)
            echo
            echo "OS:"
            grep PRETTY_NAME /etc/os-release
            echo
            echo "Kernel:"
            uname -r
            echo
            echo "Architecture:"
            uname -m
            read -p "Press Enter..."
            ;;
        9)
            clear
            ;;
        0)
            exit 0
            ;;
        *)
            echo "Invalid option!"
            sleep 1
            ;;
    esac
done
