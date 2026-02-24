if instance_exists(obj_player)
{
	move_towards_point(obj_player.x, obj_player.y, 1)	
}

if distance_to_object(obj_player) < 40
{
	move_towards_point(obj_player.x, obj_player.y, 1)
	sprite_index = spr_ataque_inimigo
	image_speed = 1
}
else
{
	image_index = spr_inimigo_andando	
	image_index = 0
	image_speed = 5
	move_towards_point(obj_player.x, obj_player.y, 1)
}









