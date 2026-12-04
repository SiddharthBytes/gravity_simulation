extends Node2D

var ui=[]

func _ready() -> void:
	ui=[$Boundary,$ColorRect,$Node,$Node2,$ColorRect2,$ColorRect3,$Button]
	for node in ui:
		
		node.hide()
	
	

func _on_button_pressed() -> void:
	$Node/ball.go_just_fall()
	$Node2/ball2.go_just_fall()
	
	# Replace with function body.


func _on_button2_pressed() -> void:
	$start_ui.hide()
	for node in ui:
		node.show()# Replace with function body.
