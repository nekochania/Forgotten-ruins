# back_button.gd
extends Button

@export_file("*.tscn") var target_scene: String = "res://scenes/ui/main_menu.tscn"

func _ready() -> void:
	pressed.connect(_on_pressed)

func _on_pressed() -> void:
	get_tree().change_scene_to_file(target_scene)
	
func _unhandled_input(event: InputEvent) -> void:
	if event.is_action_pressed("ui_cancel"):
		_on_pressed()
