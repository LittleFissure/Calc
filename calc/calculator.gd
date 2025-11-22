extends Control

const BasicButtons = ["9","8","7","+","6","5","4","-","3","2","1","*",".","0","()","/"]
const MenuButtons = ["Start","Quit","Cont","Save"]
const ControlButtons = ["Left","Right","Enter"]
const PowerButtons = ["Miku","MIKU","Milk","Sun Tzu"]

@onready var ButtonTemplate = $BasicPanel/ButtonTemplate
@onready var BasicPanel = $BasicPanel
@onready var MenuPanel = $MenuPanel
@onready var PowerPanel = $PowerPanel
@onready var ControlPanel = $ControlPanel


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	for basic in BasicButtons:
		var clone = ButtonTemplate.duplicate()
		clone.visible = true
		BasicPanel.add_child(clone)
		clone.name = "button_" + basic
		clone.text = basic		
	for menu in MenuButtons:
		var clone = ButtonTemplate.duplicate()
		clone.visible = true
		MenuPanel.add_child(clone)
		clone.name = "button_" + menu
		clone.text = menu	
	for power in PowerButtons:
		var clone = ButtonTemplate.duplicate()
		clone.visible = true
		PowerPanel.add_child(clone)
		clone.name = "button_" + power
		clone.text = power	
	for control in ControlButtons:
		var clone = ButtonTemplate.duplicate()
		clone.visible = true
		ControlPanel.add_child(clone)
		clone.name = "button_" + control
		clone.text = control		
