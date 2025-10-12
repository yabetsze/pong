extends CharacterBody2D

var move_vec = Vector2.ZERO
var speed = 250

func _ready():
	move_vec = Vector2(randf_range(-1, 1), randf_range(-1, 1)).normalized() * speed

func _physics_process(delta):
	var collision = move_and_collide(move_vec * delta)
	if collision:
		move_vec = move_vec.bounce(collision.get_normal()).normalized() * speed
























#var force_aplly = true
#var force = Vector2(randf_range(-100 , 100), randf_range(-100, 100))
# Called when the node enters the scene tree for the first time.



# Called every frame. 'delta' is the elapsed time since the previous frame.
#func _process(delta: float) -> void:
#	if force_aplly:
#		position = position + force
#		var collision = move_and_collide(velocity * delta)
#		if collision:
#			var new_pos = global_position
#			position  = -(new_pos)

		
