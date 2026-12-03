extends Resource
class_name Metagame

@export var name : String

@export_enum("All", "M-A", "M-B") var format = "All"

@export var included_pokemon : Array[Species]
