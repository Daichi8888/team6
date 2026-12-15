extends "res://taro.gd"

var timer = 0.0
var key_pressed = false
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass	
	


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta):
	
	if Input.is_action_pressed("a"):
		position = Vector2(165,340)	
	if Input.is_action_pressed("s"):
		position = Vector2(325,340)
	if Input.is_action_pressed("d"):
		position = Vector2(480,340)
	if Input.is_action_pressed("f"):
		position = Vector2(640,340)
		
	if Input.is_action_just_pressed("a") or Input.is_action_just_pressed("s") or Input.is_action_just_pressed("d") or Input.is_action_just_pressed("f"):
		await get_tree().create_timer(0.25).timeout
		position = Vector2(400, 340)

 
