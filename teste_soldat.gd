extends Node


@onready var target = $Soldat_target

func _physics_process(delta):
	get_tree().call_group("Soldats", "update_target_location", target.global_transform.origin)
