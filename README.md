# AI Health Symptoms Checker Disease Predictor

An AI-powered health symptoms checker and disease prediction web application.

This project allows users to select symptoms from a web interface and predicts a possible disease using a trained machine learning model. It also includes user login, admin dashboard, prediction history, precautions, recommended doctor type, and a simple health assistant chatbot.

> **Disclaimer:** This project is created only for educational and learning purposes. It is not a replacement for professional medical advice, diagnosis, or treatment. Always consult a qualified doctor for real medical concerns.

---

## Project Preview

### Home Page

<img width="1440" height="900" alt="Screenshot 2026-06-11 at 3 26 21 PM" src="https://github.com/user-attachments/assets/981b0c8a-9c6c-415b-badf-3fccdec9ff05" />


### Symptom Selection Page

<img width="1440" height="900" alt="Screenshot 2026-06-11 at 3 26 32 PM" src="https://github.com/user-attachments/assets/b4847fab-3abf-4113-98ec-d00127507101" />


### Prediction Result Page

<img width="1440" height="900" alt="Screenshot 2026-06-11 at 3 26 56 PM" src="https://github.com/user-attachments/assets/0142ef6f-1b35-4487-b73f-31ffffaa14dc" />


### Health Assistant Chatbot

<img width="1440" height="900" alt="Screenshot 2026-06-11 at 3 27 16 PM" src="https://github.com/user-attachments/assets/20686b0f-03ae-4404-9981-39a0ad409e46" />


---

## About the Project

The **AI Health Symptoms Checker Disease Predictor** is a web-based machine learning project. The user selects symptoms, and the system predicts a possible disease based on trained symptom-disease data.

The application is built using Python and Flask. A decision tree machine learning model is used for disease prediction. The trained model is saved using Joblib and loaded inside the Flask web application.

---

## Main Features

* Disease prediction based on symptoms
* 132 symptom options
* 41 possible disease predictions
* Decision Tree machine learning model
* Flask web application
* User signup and signin
* Admin dashboard
* Prediction result with risk level
* Recommended doctor suggestion
* Precautions and remedies
* Prediction history
* Health assistant chatbot
* Local web app running on `127.0.0.1:8080`

---

## Tech Stack

* Python
* Flask
* Pandas
* NumPy
* Scikit-learn
* Joblib
* HTML
* CSS
* JavaScript
* JSON

---

## Project Structure

```text
AI-Health-Symptoms-Checker-Disease-Predictor
├── main.py
├── web_app.py
├── infer.py
├── config.yaml
├── requirements.txt
├── setup.sh
├── README.md
├── dataset/
│   ├── training_data.csv
│   └── test_data.csv
├── saved_model/
│   └── decision_tree.joblib
├── data/
│   └── users.json
├── assets/
│   ├── repo-readme.png
│   ├── home-page.png
│   ├── symptom-selection.png
│   ├── prediction-result.png
│   └── chatbot.png
└── feature_correlation.png
```

---

## Requirements

Before running the project, make sure you have:

* Python 3 installed
* Git installed
* Internet connection
* A code editor like VS Code, Cursor, or any editor

---

## Installation and Running Steps

### Step 1: Clone the Repository

```bash
git clone https://github.com/Syedkarimulla27/AI-Health-Symptoms-Checker-Disease-Predictor.git
```

---

### Step 2: Go Inside the Project Folder

```bash
cd AI-Health-Symptoms-Checker-Disease-Predictor
```

---

### Step 3: Create a Virtual Environment

For Mac / Linux:

```bash
python3 -m venv venv
```

For Windows:

```bash
python -m venv venv
```

---

### Step 4: Activate the Virtual Environment

For Mac / Linux:

```bash
source venv/bin/activate
```

For Windows:

```bash
venv\Scripts\activate
```

---

### Step 5: Install Required Packages

```bash
pip install -r requirements.txt
```

---

### Step 6: Train the Machine Learning Model

```bash
python main.py
```

This command trains the disease prediction model and creates the saved model file:

```text
saved_model/decision_tree.joblib
```

---

### Step 7: Run the Web Application

```bash
python web_app.py
```

---

### Step 8: Open the App in Browser

Open this URL in your browser:

```text
http://127.0.0.1:8080
```

---

## Admin Login

Use the default admin login:

```text
Username: admin
Password: admin123
```

---

## Quick Run Commands for Mac / Linux

```bash
git clone https://github.com/Syedkarimulla27/AI-Health-Symptoms-Checker-Disease-Predictor.git
cd AI-Health-Symptoms-Checker-Disease-Predictor
python3 -m venv venv
source venv/bin/activate
pip install -r requirements.txt
python main.py
python web_app.py
```

Then open:

```text
http://127.0.0.1:8080
```

---

## Quick Run Commands for Windows

```bash
git clone https://github.com/Syedkarimulla27/AI-Health-Symptoms-Checker-Disease-Predictor.git
cd AI-Health-Symptoms-Checker-Disease-Predictor
python -m venv venv
venv\Scripts\activate
pip install -r requirements.txt
python main.py
python web_app.py
```

Then open:

```text
http://127.0.0.1:8080
```

---

## How the Project Works

1. The dataset contains symptoms and disease labels.
2. `main.py` loads the dataset and trains the machine learning model.
3. The trained model is saved inside the `saved_model` folder.
4. `web_app.py` loads the trained model.
5. The user selects symptoms from the web page.
6. The app sends selected symptoms to the backend.
7. The machine learning model predicts the possible disease.
8. The result is shown with recommended doctor type, precautions, and remedies.

---

## Common Errors and Solutions

### Error: `dataset/training_data.csv not found`

Make sure the `dataset` folder contains these files:

```text
dataset/training_data.csv
dataset/test_data.csv
```

---

### Error: `saved_model/decision_tree.joblib not found`

Run this command first:

```bash
python main.py
```

Then run:

```bash
python web_app.py
```

---

### Error: Website is not opening

Make sure the Flask server is running.

Run:

```bash
python web_app.py
```

Then open:

```text
http://127.0.0.1:8080
```

---

### Error: Port already in use

Stop the running server by pressing:

```text
Control + C
```

Then run again:

```bash
python web_app.py
```

---

## Notes

* Keep the terminal open while using the web app.
* Do not delete the `dataset` folder.
* Do not delete the `saved_model` folder.
* Do not upload the `venv` folder to GitHub.
* The app runs locally on port `8080`.
* This project is for educational demonstration only.

---

## Future Improvements

* Add more disease data
* Improve model accuracy
* Add better UI design
* Add doctor appointment booking
* Add medicine information
* Add user profile management
* Add cloud deployment support

---

## Repository

```text
https://github.com/Syedkarimulla27/AI-Health-Symptoms-Checker-Disease-Predictor
```
