
extends StaticBody3D

func _input_event(_camera, event, _position, _normal, _shape_idx):
	if event is InputEventMouseButton:
		if event.button_index == MOUSE_BUTTON_RIGHT and event.pressed:
			var cible = get_tree().get_first_node_in_group("cible_teleportation")

			if cible != null:
				cible.global_position = global_position
				print("Téléportation réussie !")
