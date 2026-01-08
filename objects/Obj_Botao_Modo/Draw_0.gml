draw_self();


var _text = "1 Jogador";

if (global.dois_players == true)
{
var _text = "2 Jogador";
}

draw_set_halign(1);
draw_set_valign(1);


draw_text (x,y, _text)

draw_set_halign(-1);
draw_set_valign(-1);

