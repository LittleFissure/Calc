extends Button

@onready var Display = $"../../DisplayContainer/Display"

func _on_button_down() -> void:
	Display.text += self.text
