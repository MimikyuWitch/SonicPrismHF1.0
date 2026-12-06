/// @description Draw monitors
	draw_self_floor();
	
	//Stop if destroyed
	if(destroyed) 
		exit;
	
	var iconOffset = 4 * sign(image_yscale);
	
	//Draw the icon
	draw_sprite(monitor_icon, 0, x, floor(y) - iconOffset);
	
	//Draw monitor static
	draw_sprite(spr_monitor_static, FRAME_TIMER * 0.25, x, floor(y) - iconOffset);