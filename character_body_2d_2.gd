extends CharacterBody2D



func _process(delta: float) -> void:
	if Input.is_action_pressed("ui_up"):
		position.y = position.y - 120 * delta
	if  Input.is_action_pressed("ui_down"):
		position.y = position.y + 120 * delta
