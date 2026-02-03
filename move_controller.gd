extends Node2D

@onready var texture=get_node("../texture");

func _ready() -> void:
	texture.position.x=384;
	texture.position.y=576;

func _process(delta: float) -> void:
	print(position);
	
	if Input.is_action_pressed("ui_left"):
		texture.position.x-=10;
	if Input.is_action_pressed("ui_right"):
		texture.position.x+=10;
	if Input.is_action_pressed("ui_up"):
		texture.position.y-=10;
	if Input.is_action_pressed("ui_down"):
		texture.position.y+=10;
	
