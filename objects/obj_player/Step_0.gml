var cliquei_dentro_do_portal = position_meeting(x, y, obj_portal)

var cliquei_no_portal = keyboard_check_pressed(ord("E")) 

var estou_no_portal = position_meeting(x, y, obj_portal)

if estou_no_portal
{
	
	var t = instance_create_layer(x, y, layer, obj_caixa_de_texto)	
	t.texto = "Aperte E"
	
}

else 
instance_destroy(obj_caixa_de_texto)

if cliquei_no_portal
{
	
	if cliquei_dentro_do_portal
	{
		room_goto_next()
	}
	
}






