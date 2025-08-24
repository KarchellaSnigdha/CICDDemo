from flask import Flask          # Import Flask library
app = Flask(__name__)            # Create a Flask app

@app.route('/')                  # URL route for homepage
def hello():
    return "Hello DevOps World!" # Display this text

if __name__ == '__main__':
    app.run(host='0.0.0.0', port=5000)  # Run on port 5000, accessible outside container
