///@description Room Creation Code

#region Variables
global.hasHud = false;
#endregion

#region Music
if (audio_get_name(global.musicPlaying) != "mus_KSW_Title")
{
	audio_stop_sound(global.musicPlaying);
	global.musicPlaying = audio_play_sound(mus_KSW_Title,0,true);
	
	var loopPoint = global.KSW_AudioStartPoints[mus_KSW_Title][irandom_range(0,array_length(global.KSW_AudioStartPoints[mus_KSW_Title]) - 1)];
	audio_sound_set_track_position(global.musicPlaying,loopPoint);
}
#endregion

#region Set Background
instance_create_depth(0,0,100,obj_KSW_Background_Underwater);
#endregion

#region Discord
scr_Discord_Setup("Title Screen",-1,"icon",global.gameTitle + " " + global.versionNumber + " - " + global.versionSubtitle,"strimp","From Strimp's Kitchen");
#endregion

#region Achievement Failsafe
for (var i = 0; i < ds_map_size(global.KSW_AchievementIDs); i++)
{
	if (global.KSW_AchievementList[i].unlockScript()) scr_KSW_ObtainAchievement(i);
}
#endregion

#region STAR Failsafe
if (global.KSW_EnteredAquariumAlt) scr_KSW_STAR_Obtain(global.KSW_STARIDs[? "aGift"]);
#endregion