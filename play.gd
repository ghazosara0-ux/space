func _ready():
	# الزر مع الدالة اللي بتشتغل عند الضغط
	$PlayButton.connect("pressed", self, "_on_play_pressed")
	$tButton.connect("pressed", self, "_on_instructions_pressed")
# لما يضغط على زر اللعب
func _on_play_pressed():
	get_tree().change_scene("res://main.tscn") 
# لما يضغط على زر التعليمات
func _on_instructions_pressed():
	get_tree().change_scene("res://InstructionsScene.tscn") 
