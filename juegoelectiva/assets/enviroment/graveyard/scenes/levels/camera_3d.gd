extends Camera3D

@export var target: Node3D
@export var offset := Vector3(0, 12, 8)

func _process(delta):
	if target:
		global_position = target.global_position + offset
