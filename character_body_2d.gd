extends CharacterBody2D





# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if Input.is_action_pressed("up"):
		position.y = position.y - 150 * delta
	if Input.is_action_pressed("down"):
		position.y = position.y + 150 * delta
	move_and_slide()
	
