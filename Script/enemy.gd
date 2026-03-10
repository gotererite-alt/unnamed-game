extends CharacterBody2D

@export var player :CharacterBody2D
var player_pos

func _physics_process(delta: float) -> void:
	player_pos = player.position
