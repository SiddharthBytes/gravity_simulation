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


func _on_option_button_2_item_selected(index: int) -> void:
	var planet_name=$OptionButton2.get_item_text(index)
	var gravity_val=p_gravity[planet_name]
	$ball2.gravity =gravity_val

	$ball2.can_fall=false
	
	$ball2.global_position=$ball2.start_position
	$ball2.velocity=Vector2.ZERO
	print($ball2.gravity)
