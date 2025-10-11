extends CharacterBody2D


var move = Vector2.ZERO


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if Input.is_action_pressed("ui_up"):
		position.y = position.y - 120 * delta
	if Input.is_action_pressed("ui_down"):
		position.y = position.y + 120 * delta
	move_and_slide()
	
