/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor
global.loca_bola = x;

global.velodidade_bola = vspeed;

if (x >= 900)
{
	x = 450
	y = 317
	speed = 0
	alarm[0] = 120
	global.Pontos_p1 = global.Pontos_p1 + 1
	audio_play_sound(snd_goll,10,0)
}

if (x <= 0)
{
	x = 450
	y = 317
	speed = 0
	alarm[0] = 120
	global.pontos_p2 = global.pontos_p2 + 1
	audio_play_sound(snd_goll,10,0)
}

//Colocando um fim no jogo
if (global.Pontos_p1 = 3)
{
	room_goto(rm_zulwin)
	audio_pause_sound(snd_2somdojogo)
	audio_pause_sound(snd_goll)
}

if (global.pontos_p2 = 3)
{
	room_goto(rm_vemelhorwin)
	audio_pause_sound(snd_2somdojogo)
	audio_pause_sound(snd_goll)
}
