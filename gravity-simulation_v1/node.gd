extends Node


var p_gravity={
	"Mercury":370,
	"Venus":887,
	"Earth":981,
	"Moon(Luna)":162,
	"Mars":373,
	"Jupiter":2592,
	"Saturn":1119,
	"Uranus":901,
	"Neptune":1127,
	"Pluto":62
}

func _on_option_button_item_selected(index: int) -> void:
	var planet_name=$OptionButton.get_item_text(index)
	var gravity_val=p_gravity[planet_name]
	$ball.gravity =gravity_val
	
	$ball.can_fall=false
	
	$ball.global_position=$ball.start_position
	$ball.velocity=Vector2.ZERO
	print($ball.gravity)
