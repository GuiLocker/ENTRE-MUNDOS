draw_self()
draw_set_font(fnt_Play)
draw_set_colour(c_white)
draw_set_halign(fa_center)
draw_set_valign(fa_middle)

var _musica = "ON"

if (global.musica = false)
{
	_musica = "OF"
}
else {_musica = "ON"}

draw_text_ext(x, y, _musica, 30, 200)