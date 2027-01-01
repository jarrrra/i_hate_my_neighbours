class_name Tap extends Node2D

@export var tap_area: TapArea

func _ready() -> void:
	tap_area.tapped.connect(_on_tapped)
	return
	
func _on_tapped() -> void:
	queue_free()
	return
