from flask import Flask

app = Flask(__name__)

@app.route("/")
def home():
    return "Hello from the Legacy Flask App!"

@app.route("/about")
def about():
    return "This is a legacy app we are migrating to the cloud."

if __name__ == "__main__":
    app.run(host="0.0.0.0", port=5000)
