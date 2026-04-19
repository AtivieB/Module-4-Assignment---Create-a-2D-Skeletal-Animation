extends Node2D

@onready var anim_player = $AnimationPlayer

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if Input.is_action_pressed("ui_right"):
		anim_player.play("walk")
	else:
		anim_player.play("idle")

	pass
