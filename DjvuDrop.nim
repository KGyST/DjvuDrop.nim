import nigui

# Initialize the app
app.init()

# Create a new window with given title and size
let window = newWindow("My First Window")
window.width = 400
window.height = 300

# Create a multiline entry (text area)
let multiEntry = newTextEdit()
multiEntry.multiLine = true
multiEntry.width = 380
multiEntry.height = 200
window.add(multiEntry)

# Create a start button
let startButton = newButton("Start")
window.add(startButton)

# Button click event handler
startButton.onClick = proc(event: ClickEvent) =
  echo "Start button clicked"
  # Here we will later invoke DjVu processing, etc.

# Show the window and run the app main loop
window.show()
app.run()
