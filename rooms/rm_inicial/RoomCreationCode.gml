if (global.musica = true)
{
	if (!audio_is_playing(snd_musica))
	{
		audio_play_sound(snd_musica, 0, 1)
	}
}