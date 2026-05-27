#!/bin/sh

# define VEN pin (GPIO 24)
VEN_PIN=24

echo "closing PN7160..."

echo $VEN_PIN > /sys/class/gpio/export 2>/dev/null
echo out > /sys/class/gpio/gpio$VEN_PIN/direction
echo 0 > /sys/class/gpio/gpio$VEN_PIN/value
