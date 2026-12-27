///@description KSW - Set Characters

function scr_KSW_SetCharacters()
{
	#region Setup
	global.KSW_CharacterCount = 0;
	
	global.KSW_CharacterList = [];
	global.KSW_CharacterIDs = ds_map_create();
	#endregion
	
	#region Caught Box Palettes
	var candy = spr_KSW_UI_CaughtBox_Palette_Candy;
	var mint = spr_KSW_UI_CaughtBox_Palette_Mint;
	var legion = spr_KSW_UI_CaughtBox_Palette_Legion;
	var mage = spr_KSW_UI_CaughtBox_Palette_Mage;
	var glimmer = spr_KSW_UI_CaughtBox_Palette_Glimmer;
	var borange = spr_KSW_UI_CaughtBox_Palette_Borange;
	var flux = spr_KSW_UI_CaughtBox_Palette_Flux;
	
	//DO NOT ADD NEW ONES.
	#endregion
	
	#region Add Characters Here
	scr_KSW_AddCharacter("kirby","Kirby",spr_KSW_UI_Customize_CharacterIcon_Kirby,candy,scr_KSW_Player_Kirby_Setup,0,spr_KSW_UI_Customize_Spray_Kirby,true);
	scr_KSW_AddCharacter("gooey","Gooey",spr_KSW_UI_Customize_CharacterIcon_Gooey,mage,scr_KSW_Player_Gooey_Setup,400,spr_KSW_UI_Customize_Spray_Gooey);
	scr_KSW_AddCharacter("elfilin","Elfilin",spr_KSW_UI_Customize_CharacterIcon_Elfilin,mint,scr_KSW_Player_Elfilin_Setup,400,spr_KSW_UI_Customize_Spray_Elfilin);
	scr_KSW_AddCharacter("marx","Marx",spr_KSW_UI_Customize_CharacterIcon_Marx,flux,scr_KSW_Player_Marx_Setup,400,spr_KSW_UI_Customize_Spray_Marx);
	scr_KSW_AddCharacter("waddleDee","Waddle Dee",spr_KSW_UI_Customize_CharacterIcon_WaddleDee,borange,scr_KSW_Player_WaddleDee_Setup,400,spr_KSW_UI_Customize_Spray_WaddleDee);
	scr_KSW_AddCharacter("susie","Susie",spr_KSW_UI_Customize_CharacterIcon_Susie,candy,scr_KSW_Player_Susie_Setup,400,spr_KSW_UI_Customize_Spray_Susie);
	scr_KSW_AddCharacter("ybrik","Ybrik",spr_KSW_UI_Customize_CharacterIcon_Ybrik,borange,scr_KSW_Player_Ybrik_Setup,400,spr_KSW_UI_Customize_Spray_Ybrik);
	scr_KSW_AddCharacter("chip","Chip",spr_KSW_UI_Customize_CharacterIcon_Chip,glimmer,scr_KSW_Player_Chip_Setup,400,spr_KSW_UI_Customize_Spray_Chip);
	scr_KSW_AddCharacter("kracko","Kracko",spr_KSW_UI_Customize_CharacterIcon_Kracko,mage,scr_KSW_Player_Kracko_Setup,400,spr_KSW_UI_Customize_Spray_Kracko,,50);
	scr_KSW_AddCharacter("nz","N-Z",spr_KSW_UI_Customize_CharacterIcon_NZ,legion,scr_KSW_Player_NZ_Setup,400,spr_KSW_UI_Customize_Spray_NZ);
	scr_KSW_AddCharacter("kabula","Kabula",spr_KSW_UI_Customize_CharacterIcon_Kabula,borange,scr_KSW_Player_Kabula_Setup,400,spr_KSW_UI_Customize_Spray_Kabula,,50);
	scr_KSW_AddCharacter("starman","Starman",spr_KSW_UI_Customize_CharacterIcon_Starman,glimmer,scr_KSW_Player_Starman_Setup,400,spr_KSW_UI_Customize_Spray_Starman);
	scr_KSW_AddCharacter("chilly","Chilly",spr_KSW_UI_Customize_CharacterIcon_Chilly,mage,scr_KSW_Player_Chilly_Setup,400,spr_KSW_UI_Customize_Spray_Chilly);
	scr_KSW_AddCharacter("kingDedede","King Dedede",spr_KSW_UI_Customize_CharacterIcon_KingDedede,borange,scr_KSW_Player_KingDedede_Setup,400,spr_KSW_UI_Customize_Spray_KingDedede);
	#endregion
}