if (!ice_break_activated)
{
	draw_self();
}
else
{
	draw_sprite_ext(sprite_index,image_index,x + random_range(1,5),y + random_range(1,5),image_xscale,image_yscale,image_angle,image_blend,image_alpha);
}