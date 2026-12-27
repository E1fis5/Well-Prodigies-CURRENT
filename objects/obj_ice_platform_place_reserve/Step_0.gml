if (!pause_respawn) and (place_meeting(x,y,obj_player))
{
	time_source_pause(obj_ice_respawn_timer.timer_ice_respawn);
	pause_respawn = true;
}
if (pause_respawn) and (!place_meeting(x,y,obj_player))
{
	time_source_resume(obj_ice_respawn_timer.timer_ice_respawn);
	pause_respawn = false;
}

