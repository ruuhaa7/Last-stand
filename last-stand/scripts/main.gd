extends Node2D

var boss_health: int = 100
var damage_sum: int=0
var damage_vals: Array[int] = [
	10,
	20,
	35,
	50,
	100
]

func _ready() -> void:
	for d in damage_vals:
		print(d)
		damage_sum+=d
	print(damage_sum)
	
# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
