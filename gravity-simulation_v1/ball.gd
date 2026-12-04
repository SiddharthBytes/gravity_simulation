extends CharacterBody2D

var start_position:Vector2

var can_fall=false




@export var gravity:float=981

func _ready() -> void:
	start_position=global_position

func _physics_process(delta: float) -> void:
	if not can_fall:
		return

	
	
	
	velocity.y+=gravity*delta
	move_and_slide()
	
func go_just_fall():
	can_fall=true
	
