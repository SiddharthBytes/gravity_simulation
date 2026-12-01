extends CharacterBody2D

@export var gravity:float=981

func _physics_process(delta: float) -> void:
	velocity.y+=gravity*delta
	move_and_slide()


func _on_option_button_item_selected(_index: int) -> void:
	pass # Replace with function body.
