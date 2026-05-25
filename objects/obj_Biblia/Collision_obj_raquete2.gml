/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//fazendo a bola quicar na raquete 1
move_bounce_solid(true)

//fazendo a bola ficar mais rapida toda vez que bater na raquete 2
speed = speed + batida

//Pausando o som antes de soltar o outro para não travar
audio_pause_sound(snd_biblia_batendo)


//Colocando o som do livro batendo
audio_play_sound(snd_biblia_batendo,10,false);