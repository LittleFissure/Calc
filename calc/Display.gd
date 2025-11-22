extends Container

@onready var DisplayContainer = $"."
@onready var Display = $Display



# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	Display.size = DisplayContainer.size
