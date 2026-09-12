extends Control

func _on_play_button_pressed():
	# Переход на экран выбора персонажа
	get_tree().change_scene_to_file("res://scenes/ui/character_selection.tscn")
# Экран сохранений - массив из прошлых сохраненных забегов, можно сохранять
# до 10 забегов
func _on_saves_button_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/ui/menu_scenes/saves.tscn")
	
	
# Ачивки просто окно такое же как с сохранениями но пока пустое 
# недостаточно информации для разаботки ачивок, но интфервейс пока пусть будет 
func _on_achivements_button_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/ui/menu_scenes/achivements.tscn")
	
	
# Коллекционные предметы, список предметов сортировка по категориям 
# Записки, нпс, локации, предметы 
func _on_collections_button_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/ui/menu_scenes/collections.tscn")


# Настройки пока хз что там будет 
func _on_options_button_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/ui/menu_scenes/options.tscn")


# Выход из игры
func _on_exit_button_pressed() -> void:
	pass # Replace with function body.
