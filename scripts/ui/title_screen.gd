extends Control


func _on_new_game_pressed():
	GameManager.startNewGame()
	
	Loader.load_scene(self, "res://scenes/game.tscn")
