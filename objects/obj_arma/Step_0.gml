x = obj_player.x
y = obj_player.y

var direcao = point_direction(x, y, mouse_x, mouse_y)

image_angle = direcao

var intervalo = direcao == clamp(direcao, 90, 270)

if intervalo
{
	image_yscale = -1
}
else
{
	image_yscale = 1
}

var tiro = mouse_check_button_pressed(mb_left)

if tiro
{
	var xx = x + lengthdir_x(9, direcao)
	var yy = y + lengthdir_y(9,direcao)
	
	var tiro = instance_create_layer(xx, yy, "Instances", obj_bala)
	tiro.direction = direcao
	
}