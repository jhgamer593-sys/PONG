if (global.dois_jogadores == false)
{
	speed = 0
}
if (global.ia == true)
{
	vspeed = global.vel_bola	
	if (vspeed >= vel_ia)
	{
		vspeed = vel_ia
	}
	if (vspeed < -vel_ia)
    {
		vspeed = -vel_ia
	}
}
