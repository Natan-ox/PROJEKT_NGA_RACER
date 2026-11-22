extends PanelContainer


class_name TrackSelector


const DARK: Color = Color("#132136")
const LIGHT: Color = Color("#324d74")

@export var track_info: TrackInfo

@onready var highlight: ColorRect = $HighLight
@onready var texture_rect: TextureRect = $MC/TextureRect
@onready var track_label: Label = $MC/TrackLabel



# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	highlight.color = DARK
	texture_rect.texture = track_info.preview_image
	track_label.text = track_info.track_name


func _on_mouse_entered() -> void:
	highlight.color = LIGHT


func _on_mouse_exited() -> void:
	highlight.color = DARK


func _on_gui_input(event: InputEvent) -> void:
	if event.is_action_pressed("Select"):
		GameManager.change_to_track(track_info)
