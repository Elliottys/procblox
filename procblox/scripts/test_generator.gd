extends Node

@export_range(1, 8, 1) var voxel_min_x
@export_range(1, 8, 1) var voxel_max_x
@export_range(1, 8, 1) var voxel_min_y
@export_range(1, 8, 1) var voxel_max_y
@export_range(1, 8, 1) var voxel_min_z
@export_range(1, 8, 1) var voxel_max_z

func _ready() -> void:
	var noise = FastNoiseLite.new()
	noise.seed = randi(	)
	print(noise.get_noise_2d(1.0, 1.0))
	
