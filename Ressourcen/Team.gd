extends Resource
class_name TeamData

@export var name = "new Team"

@export_enum("M-D","M-C","M-B","M-A") var format: String = "M-C"

@export var team_members:Array[PokemonData] = [null, null, null, null, null, null]
