/// @description controlar a IA
// Você pode escrever seu código neste editor

//se o jogo não esta em 2 jogadores, esse evento nao é necessario


if (global.dois_jogadores == 1)
//saio do event
exit;

//controlando a raquete com ia
//pegando a volidde a bola e colocando na raquete 2

vspeed = global.velodidade_bola;

//limitando a raquete
if (vspeed >= velocidade_iaB)
{
	vspeed = velocidade_iaB	
}

if (vspeed <= velocidade_iaC)
{
	vspeed = velocidade_iaC	
}

//Colocando a raquete em posição inicial quando faz o gol
if (global.loca_bola >= 900)
{
	x = 754
	y = 318
}

if (global.loca_bola <= 0)
{
	x = 754
	y = 318
}