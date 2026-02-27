draw_self()

var _dificuldade = "Medio"

if (global.dificuldade = 1)
{
	_dificuldade = "Facil"
}
if (global.dificuldade = 2)
{
	_dificuldade = "Medio"
}
if (global.dificuldade = 3)
{
	_dificuldade = "Dificil"
}


draw_set_font(fnt_dificuldade)
draw_set_colour(c_white)
draw_text(x, y, _dificuldade)