if (global.dois_players == true) exit;




vspeed = global.velv_Bola;


if( vspeed >= IA_velocidade)
{

vspeed = IA_velocidade;

}


if( vspeed < -  IA_velocidade)
{

vspeed = - IA_velocidade;

}

