if (layer_exists("Effect_Mist")) or (layer_exists("Effect_Snowfall")) and (global.optimizations_enabled)
{
	layer_set_visible("Effect_Mist",false);
	layer_set_visible("Effect_Snowfall",false);
}