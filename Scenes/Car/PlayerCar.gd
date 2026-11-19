extends Car


class_name PlayerCar
@export var predkosc_max: float = 380.0
@export var tarcie: float = 300.0
@export var przyspieszenie: float = 150.0
@export var sila_skretu: float = 6.0
@export var min_wspolczynnik_skretu: float = 0.5

var _throttle: float = 0.0
var _steer: float = 0.0


func _process(delta: float) -> void:
	_throttle = Input.get_action_strength("ui_up")
	_steer = Input.get_axis("ui_left", "ui_right")
	super(delta)

func _physics_process(delta: float) -> void:
	if _state != CarState.DRIVING : return
	apply_throttle(delta)
	apply_rotation(delta)
	position += transform.x * _velocity * delta


func apply_throttle(delta:float) -> void:
	if _throttle > 0.0:
		_velocity += przyspieszenie * delta
	else:
		_velocity -= tarcie * delta
		
	_velocity = clampf(_velocity, 0.0, predkosc_max)
	
	

func get_steer_factor() -> float:
	return clampf(
		1.0 - pow(_velocity / predkosc_max, 2.0),
		min_wspolczynnik_skretu,
		1.0
	) * sila_skretu

func apply_rotation(delta: float) -> void:
	rotate(sila_skretu * delta * _steer)
