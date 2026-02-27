var _Mundo = ""

if (obj_back.image_index = 1)
{
	_Mundo = "MUNDO DA REALIDADE"
}
if (obj_back.image_index = 0)
{
	_Mundo = "MUNDO DO VIDEOGAME"
}
draw_set_font(fnt_Mundos)
draw_set_colour(c_white)
draw_set_halign(fa_center)
draw_set_valign(fa_middle)
draw_text(x, y - 150, _Mundo)


draw_set_font(fnt_Pontos)
draw_set_colour(c_yellow)
draw_set_valign(fa_middle)
draw_set_halign(fa_center)
draw_text_ext(x -125 , y + 145, "Score: " + string(global.ponto), 40, 700 )


draw_set_font(fnt_Pontos)
draw_set_colour(c_lime)
draw_set_valign(fa_middle)
draw_set_halign(fa_center)
draw_text_ext(x + 125, y + 145, "Health: " + string(global.vida), 40, 700 )