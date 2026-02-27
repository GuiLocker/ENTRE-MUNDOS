image_angle += 2.6

if (image_index = choose(0, 1, 2, 6, 7, 8, 12, 13, 14))
{
	global.comun = true
}
if (image_index = choose(3, 4, 5, 9, 10, 11, 15, 16, 17))
{
	global.comun = false
}
if (x < -45 && global.vida >= 1)
{
	x = 680
	randomize()
	y = random_range(23, 297) 
	randomize()
	image_index = choose(0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17)
	global.vida --
}
if (global.vida <= 0)
{
	room_goto(rm_inicial)
	global.vida = 5
	global.ponto = 0
}