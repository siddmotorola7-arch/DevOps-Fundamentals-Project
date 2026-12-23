#!/bin/bash

SERVICE="apache2"

echo "===================================="
echo "     APACHE SERVICE MONITOR"
echo "===================================="

echo "Checking Apache status..."

if systemctl is-active --quiet $SERVICE
then
    echo "SUCCESS: Apache is running."

else
    echo "WARNING: Apache is stopped."
    echo "Attempting to start Apache..."

    sudo systemctl start $SERVICE

    if systemctl is-active --quiet $SERVICE
    then
        echo "SUCCESS: Apache started successfully."
    else
        echo "ERROR: Unable to start Apache."
        echo "Check logs using: sudo journalctl -u apache2"
    fi
fi

echo "===================================="
echo "       CHECK COMPLETED"
echo "===================================="
