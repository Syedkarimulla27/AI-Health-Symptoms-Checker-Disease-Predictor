#!/bin/bash

python3 -m venv venv
source venv/bin/activate
pip install -r requirements.txt

mkdir -p dataset saved_model

if [ ! -f "dataset/training_data.csv" ]; then
  curl -L -o dataset/training_data.csv https://raw.githubusercontent.com/anujdutt9/Disease-Prediction-from-Symptoms/master/dataset/training_data.csv
fi

if [ ! -f "dataset/test_data.csv" ]; then
  curl -L -o dataset/test_data.csv https://raw.githubusercontent.com/anujdutt9/Disease-Prediction-from-Symptoms/master/dataset/test_data.csv
fi

python main.py

echo "Setup completed successfully."
echo "Run this command:"
echo "source venv/bin/activate && python web_app.py"
echo "Open this URL:"
echo "http://127.0.0.1:8080"
