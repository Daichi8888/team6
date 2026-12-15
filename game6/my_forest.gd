extends World
@onready var tom_scene = preload("res://tom.tscn")

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	var tom = tom_scene.instantiate()
	tom.position = Vector2(400,340)
	add_child(tom)

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
