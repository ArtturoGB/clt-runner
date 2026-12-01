//verificando se a musica de fundo não esta sendo tocada
if(!audio_is_playing(snd_musica))
{
	//tocando a musica do jogo
	audio_play_sound(snd_musica,1,1)
}