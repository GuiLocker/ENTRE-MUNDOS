audio_play_sound(snd_click, 0, 0)


var _maximo_speed = 6.0
	
	if (global.dificuldade = 1)
	{
		_maximo_speed = 3
	}
	if (global.dificuldade = 2)
	{
		_maximo_speed = 4
	}
	if (global.dificuldade = 3)
	{
		_maximo_speed = 5.5
	}


if (global.comun = true && obj_back.image_index = 1)
{
	x = 680
	randomize()
	y = random_range(23, 297) 
	randomize()
	image_index = choose(0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17)
	global.ponto ++;
	
	
	if (speed <= _maximo_speed)
	{
		speed = speed - 0.2
	}
}
if (global.comun = false && obj_back.image_index = 0)
{
	x = 680
	randomize()
	y = random_range(23, 297) 
	randomize()
	image_index = choose(0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17)
	global.ponto ++;
	if (speed <= _maximo_speed)
	{
		speed = speed - 0.2
	}
}
if (global.comun = false && obj_back.image_index = 1)
{
	x = 680
	randomize()
	y = random_range(23, 297) 
	randomize()
	image_index = choose(0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17)
	global.vida --
	if (speed <= _maximo_speed)
	{
		speed = speed - 0.2
	}
}
if (global.comun = true && obj_back.image_index = 0)
{
	x = 680
	randomize()
	y = random_range(23, 297) 
	randomize()
	image_index = choose(0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17)
	global.vida --
	
	if (speed <= _maximo_speed)
	{
		speed = speed - 0.2
	}
}
