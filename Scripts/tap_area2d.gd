class_name TapArea extends Area2D

signal tapped

var mouse_in: bool = false

func _process(_delta: float) -> void:
	if (Input.is_action_just_pressed("LMB") && mouse_in):
		tapped.emit()
		pass
	return
	
func _mouse_enter() -> void:
	mouse_in = true
	return
	
func _mouse_exit() -> void:
	mouse_in = false
	return
