extends CharacterBody2D

var start_position:Vector2

@export var gravity:float=981

func _ready() -> void:
	start_position=global_position

func _physics_process(delta: float) -> void:
	velocity.y+=gravity*delta
	move_and_slide()
