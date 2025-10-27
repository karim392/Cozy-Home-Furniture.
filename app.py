from flask import Flask, render_template

app = Flask(__name__)

@app.route('/')
def home():
    # You could also pass data dynamically here if needed
    return render_template('index.html')

if __name__ == '__main__':
    app.run(debug=True)

