# From Wizard War Hero field notes: https://fenskek.github.io/WizardWarHero-field-notes/testing.html
# Arm this before anything else, so a test scene that hangs still quits and frees the graphics card.
# Godot 4: first thing in _ready() of any scratch or capture scene
get_tree().create_timer(120.0, true, false, true).timeout.connect(get_tree().quit)
