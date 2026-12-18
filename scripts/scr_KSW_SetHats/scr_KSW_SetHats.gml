///@description KSW - Set Hats

function scr_KSW_SetHats()
{
	#region Setup
	for (var i = 0; i < ds_map_size(global.KSW_CharacterIDs); i++) global.KSW_HatCount[i] = 0;
	global.KSW_TotalHatCount = 0;
	
	global.KSW_HatIDs = ds_map_create();
	#endregion
	
	#region Box Palettes
	var candy = spr_KSW_UI_CaughtBox_Palette_Candy;
	var mint = spr_KSW_UI_CaughtBox_Palette_Mint;
	var legion = spr_KSW_UI_CaughtBox_Palette_Legion;
	var mage = spr_KSW_UI_CaughtBox_Palette_Mage;
	var glimmer = spr_KSW_UI_CaughtBox_Palette_Glimmer;
	var borange = spr_KSW_UI_CaughtBox_Palette_Borange;
	var flux = spr_KSW_UI_CaughtBox_Palette_Flux;
	
	//DO NOT ADD NEW ONES.
	#endregion
	
	#region Add Hats Here
	#region Kirby
	var playerID = "kirby";
	
	scr_KSW_AddHat(playerID + "_" + "None",playerID,"None",spr_KSW_UI_Shared_None,undefined,candy,0,0,0,true);
	scr_KSW_AddHat(playerID + "_" + "Shades",playerID,"Shades",spr_KSW_Player_Kirby_Hat_Shades_Ready,scr_KSW_Player_Kirby_Hat_Shades_SpriteSet(),legion,75,1,4);
	scr_KSW_AddHat(playerID + "_" + "StrawHat",playerID,"Straw Hat",spr_KSW_Player_Kirby_Hat_StrawHat_Ready,scr_KSW_Player_Kirby_Hat_StrawHat_SpriteSet(),borange,75,2,6);
	scr_KSW_AddHat(playerID + "_" + "Goggles",playerID,"Goggles",spr_KSW_Player_Kirby_Hat_Goggles_Ready,scr_KSW_Player_Kirby_Hat_Goggles_SpriteSet(),mage,75,,5);
	scr_KSW_AddHat(playerID + "_" + "Kracko",playerID,"Kracko",spr_KSW_Player_Kirby_Hat_Kracko_Ready,scr_KSW_Player_Kirby_Hat_Kracko_SpriteSet(),mage,150,2,12);
	scr_KSW_AddHat(playerID + "_" + "Sword",playerID,"Sword",spr_KSW_Player_Kirby_Hat_Sword_Ready,scr_KSW_Player_Kirby_Hat_Sword_SpriteSet(),mint,150,3,7);
	scr_KSW_AddHat(playerID + "_" + "ClassicBomb",playerID,"Classic Bomb",spr_KSW_Player_Kirby_Hat_ClassicBomb_Ready,scr_KSW_Player_Kirby_Hat_ClassicBomb_SpriteSet(),mage,150,3,7);
	scr_KSW_AddHat(playerID + "_" + "Pirate",playerID,"Pirate",spr_KSW_Player_Kirby_Hat_Pirate_Ready,scr_KSW_Player_Kirby_Hat_Pirate_SpriteSet(),mage,150,1,10);
	scr_KSW_AddHat(playerID + "_" + "RobotHat",playerID,"Robot Hat",spr_KSW_Player_Kirby_Hat_RobotHat_Ready,scr_KSW_Player_Kirby_Hat_RobotHat_SpriteSet(),candy,150,2,9);
	scr_KSW_AddHat(playerID + "_" + "KibblyHeadband",playerID,"Kibbly Headband",spr_KSW_Player_Kirby_Hat_KibblyHeadband_Shop,scr_KSW_Player_Kirby_Hat_KibblyHeadband_SpriteSet(),candy,150,3,4);
	scr_KSW_AddHat(playerID + "_" + "Classic",playerID,"Classic",spr_KSW_Player_Kirby_Hat_Classic_Shop,scr_KSW_Player_Kirby_Hat_Classic_SpriteSet(),candy,150,0,1);
	scr_KSW_AddHat(playerID + "_" + "MiniMe",playerID,"Mini Me",spr_KSW_Player_Kirby_Hat_MiniMe_Ready_Shadow,scr_KSW_Player_Kirby_Hat_MiniMe_SpriteSet(),candy,150,0,14);
	scr_KSW_AddHat(playerID + "_" + "Meta",playerID,"Meta",spr_KSW_Player_Kirby_Hat_Meta_Shop,scr_KSW_Player_Kirby_Hat_Meta_SpriteSet(),mage,150,0,0);
	scr_KSW_AddHat(playerID + "_" + "Dealmaker",playerID,"Dealmaker",spr_KSW_Player_Kirby_Hat_Dealmaker_Ready,scr_KSW_Player_Kirby_Hat_Dealmaker_SpriteSet(),glimmer,150,0,5);
	scr_KSW_AddHat(playerID + "_" + "Yarn",playerID,"Yarn",spr_KSW_Player_Kirby_Hat_Yarn_Ready_Shadow,scr_KSW_Player_Kirby_Hat_Yarn_SpriteSet(),glimmer,150,0,1,,true);
	scr_KSW_AddHat(playerID + "_" + "Beanie",playerID,"Beanie",spr_KSW_Player_Kirby_Hat_Beanie_Ready,scr_KSW_Player_Kirby_Hat_Beanie_SpriteSet(),glimmer,150,0,5);
	scr_KSW_AddHat(playerID + "_" + "Earmuffs",playerID,"Earmuffs",spr_KSW_Player_Kirby_Hat_Earmuffs_Ready,scr_KSW_Player_Kirby_Hat_Earmuffs_SpriteSet(),glimmer,150,0,5);
	scr_KSW_AddHat(playerID + "_" + "Eggnog",playerID,"Eggnog",spr_KSW_Player_Kirby_Hat_Eggnog_Ready,scr_KSW_Player_Kirby_Hat_Eggnog_SpriteSet(),glimmer,150,0,5);
	scr_KSW_AddHat(playerID + "_" + "MiniSanta",playerID,"Mini Santa",spr_KSW_Player_Kirby_Hat_MiniSanta_Ready,scr_KSW_Player_Kirby_Hat_MiniSanta_SpriteSet(),glimmer,150,0,5);
	#endregion
	
	#region Gooey
	var playerID = "gooey";
	
	scr_KSW_AddHat(playerID + "_" + "None",playerID,"None",spr_KSW_UI_Shared_None,undefined,mage,0,0,0,true);
	scr_KSW_AddHat(playerID + "_" + "Diver",playerID,"Diver",spr_KSW_Player_Gooey_Hat_Diver_Ready,scr_KSW_Player_Gooey_Hat_Diver_SpriteSet(),glimmer,150,-3,6);
	scr_KSW_AddHat(playerID + "_" + "Mini",playerID,"Mini",spr_KSW_Player_Gooey_Hat_Mini_Ready_Shadow,scr_KSW_Player_Gooey_Hat_Mini_SpriteSet(),mage,150,-2,11);
	scr_KSW_AddHat(playerID + "_" + "MonsterHunter",playerID,"Monster Hunter",spr_KSW_Player_Gooey_Hat_MonsterHunter_Ready_Shop,scr_KSW_Player_Gooey_Hat_MonsterHunter_SpriteSet(),mage,150,-2,3);
	scr_KSW_AddHat(playerID + "_" + "ManyEyed",playerID,"Many Eyed",spr_KSW_Player_Gooey_Hat_ManyEyed_Ready_Shadow,scr_KSW_Player_Gooey_Hat_ManyEyed_SpriteSet(),legion,150,-1,3);
	scr_KSW_AddHat(playerID + "_" + "Miku",playerID,"Miku",spr_KSW_Player_Gooey_Hat_Miku_Shop,scr_KSW_Player_Gooey_Hat_Miku_SpriteSet(),mage,150,-1,1);
	scr_KSW_AddHat(playerID + "_" + "Ocarina",playerID,"Ocarina",spr_KSW_Player_Gooey_Hat_Ocarina_Shop,scr_KSW_Player_Gooey_Hat_Ocarina_SpriteSet(),legion,150,-2,1);
	scr_KSW_AddHat(playerID + "_" + "Phosphor",playerID,"Phosphor",spr_KSW_Player_Gooey_Hat_Phosphor_Shop,scr_KSW_Player_Gooey_Hat_Phosphor_SpriteSet(),legion,150,-1,9);
	scr_KSW_AddHat(playerID + "_" + "Pikmin",playerID,"Pikmin",spr_KSW_Player_Gooey_Hat_Pikmin_Shop,scr_KSW_Player_Gooey_Hat_Pikmin_SpriteSet(),mint,150,3,12);
	scr_KSW_AddHat(playerID + "_" + "Puddle",playerID,"Puddle",spr_KSW_Player_Gooey_Hat_Puddle_Ready,scr_KSW_Player_Gooey_Hat_Puddle_SpriteSet(),borange,150,-7,8);
	scr_KSW_AddHat(playerID + "_" + "Rock",playerID,"Rock",spr_KSW_Player_Gooey_Hat_Rock_Ready,scr_KSW_Player_Gooey_Hat_Rock_SpriteSet(),legion,150,-2,2);
	scr_KSW_AddHat(playerID + "_" + "Mistletoe",playerID,"Mistletoe",spr_KSW_Player_Gooey_Hat_Mistletoe_Ready,scr_KSW_Player_Gooey_Hat_Mistletoe_SpriteSet(),legion,150,-2,2);
	scr_KSW_AddHat(playerID + "_" + "Present",playerID,"Present",spr_KSW_Player_Gooey_Hat_Present_Ready,scr_KSW_Player_Gooey_Hat_Present_SpriteSet(),legion,150,-2,2);
	#endregion
	
	#region Elfilin
	var playerID = "elfilin";
	
	scr_KSW_AddHat(playerID + "_" + "None",playerID,"None",spr_KSW_UI_Shared_None,undefined,mage,0,0,0,true);
	scr_KSW_AddHat(playerID + "_" + "FectoHorns",playerID,"Fecto Horns",spr_KSW_Player_Elfilin_Hat_FectoHorns_Ready,scr_KSW_Player_Elfilin_Hat_FectoHorns_SpriteSet(),glimmer,150,0,14);
	scr_KSW_AddHat(playerID + "_" + "Ranger",playerID,"Ranger",spr_KSW_Player_Elfilin_Hat_Ranger_Ready,scr_KSW_Player_Elfilin_Hat_Ranger_SpriteSet(),candy,150,0,9);
	scr_KSW_AddHat(playerID + "_" + "Halo",playerID,"Halo",spr_KSW_Player_Elfilin_Hat_Halo_Ready,scr_KSW_Player_Elfilin_Hat_Halo_SpriteSet(),glimmer,150,1,18);
	scr_KSW_AddHat(playerID + "_" + "Earring",playerID,"Earring",spr_KSW_Player_Elfilin_Hat_Earring_Ready,scr_KSW_Player_Elfilin_Hat_Earring_SpriteSet(),glimmer,150,9,6);
	scr_KSW_AddHat(playerID + "_" + "Canon",playerID,"Canon",spr_KSW_Player_Elfilin_Hat_Canon_Ready_Shadow,scr_KSW_Player_Elfilin_Hat_Canon_SpriteSet(),mage,150,2,3,,true);
	#endregion
	
	#region Marx
	var playerID = "marx";
	
	scr_KSW_AddHat(playerID + "_" + "None",playerID,"None",spr_KSW_UI_Shared_None,undefined,flux,0,0,0,true);
	scr_KSW_AddHat(playerID + "_" + "AngelAndDevil",playerID,"Angel and Devil",spr_KSW_Player_Marx_Hat_AngelAndDevil_Ready,scr_KSW_Player_Marx_Hat_AngelAndDevil_SpriteSet(),legion,150,3,23);
	scr_KSW_AddHat(playerID + "_" + "Bald",playerID,"Bald",spr_KSW_Player_Marx_Hat_Bald_Ready_Shadow,scr_KSW_Player_Marx_Hat_Bald_SpriteSet(),flux,150,3,1,,true);
	scr_KSW_AddHat(playerID + "_" + "CatBeanie",playerID,"Cat Beanie",spr_KSW_Player_Marx_Hat_CatBeanie_Ready,scr_KSW_Player_Marx_Hat_CatBeanie_SpriteSet(),legion,150,3,23);
	scr_KSW_AddHat(playerID + "_" + "Ushanka",playerID,"Ushanka",spr_KSW_Player_Marx_Hat_Ushanka_Ready,scr_KSW_Player_Marx_Hat_Ushanka_SpriteSet(),legion,150,3,23);
	#endregion
	
	#region Waddle Dee
	var playerID = "waddleDee";
	
	scr_KSW_AddHat(playerID + "_" + "None",playerID,"None",spr_KSW_UI_Shared_None,undefined,borange,0,0,0,true);
	scr_KSW_AddHat(playerID + "_" + "Bandana",playerID,"Bandana",spr_KSW_Player_WaddleDee_Hat_Bandana_Ready,scr_KSW_Player_WaddleDee_Hat_Bandana_SpriteSet(),mage,150,5,5);
	scr_KSW_AddHat(playerID + "_" + "Sailor",playerID,"Sailor",spr_KSW_Player_WaddleDee_Hat_Sailor_Ready,scr_KSW_Player_WaddleDee_Hat_Sailor_SpriteSet(),mage,150,2,5);
	scr_KSW_AddHat(playerID + "_" + "Raldee",playerID,"Raldee",spr_KSW_Player_WaddleDee_Hat_Raldee_Ready,scr_KSW_Player_WaddleDee_Hat_Raldee_SpriteSet(),mint,150,3,8);
	scr_KSW_AddHat(playerID + "_" + "Doo",playerID,"Doo",spr_KSW_Player_WaddleDee_Hat_Doo_Ready,scr_KSW_Player_WaddleDee_Hat_Doo_SpriteSet(),borange,150,1,3);
	scr_KSW_AddHat(playerID + "_" + "Yarn",playerID,"Yarn",spr_KSW_Player_WaddleDee_Hat_Yarn_Ready_Shadow,scr_KSW_Player_WaddleDee_Hat_Yarn_SpriteSet(),borange,150,1,1,,true);
	scr_KSW_AddHat(playerID + "_" + "Beanie",playerID,"Beanie",spr_KSW_Player_WaddleDee_Hat_Beanie_Ready,scr_KSW_Player_WaddleDee_Hat_Beanie_SpriteSet(),borange,150,1,3);
	scr_KSW_AddHat(playerID + "_" + "Earmuffs",playerID,"Earmuffs",spr_KSW_Player_WaddleDee_Hat_Earmuffs_Ready,scr_KSW_Player_WaddleDee_Hat_Earmuffs_SpriteSet(),borange,150,1,3);
	scr_KSW_AddHat(playerID + "_" + "MiniElf",playerID,"Mini Elf",spr_KSW_Player_WaddleDee_Hat_MiniElf_Ready,scr_KSW_Player_WaddleDee_Hat_MiniElf_SpriteSet(),borange,150,1,3);
	#endregion
	
	#region Susie
	var playerID = "susie";
	
	scr_KSW_AddHat(playerID + "_" + "None",playerID,"None",spr_KSW_UI_Shared_None,undefined,candy,0,0,0,true);
	scr_KSW_AddHat(playerID + "_" + "Weekend",playerID,"Weekend",spr_KSW_Player_Susie_Hat_Weekend_Ready,scr_KSW_Player_Susie_Hat_Weekend_SpriteSet(),candy,150,-1,16);
	scr_KSW_AddHat(playerID + "_" + "Doctor",playerID,"Doctor",spr_KSW_Player_Susie_Hat_Doctor_Ready,scr_KSW_Player_Susie_Hat_Doctor_SpriteSet(),mage,150,-1,14);
	scr_KSW_AddHat(playerID + "_" + "DisasterOfPassion",playerID,"Disaster of Passion",spr_KSW_Player_Susie_Hat_DisasterOfPassion_Ready,scr_KSW_Player_Susie_Hat_DisasterOfPassion_SpriteSet(),borange,150,-1,20);
	scr_KSW_AddHat(playerID + "_" + "Samus",playerID,"Samus",spr_KSW_Player_Susie_Hat_Samus_Ready,scr_KSW_Player_Susie_Hat_Samus_SpriteSet(),candy,150,1,13);
	scr_KSW_AddHat(playerID + "_" + "FreeHair",playerID,"Free-Hair",spr_KSW_Player_Susie_Hat_FreeHair_Ready_Shadow,scr_KSW_Player_Susie_Hat_FreeHair_SpriteSet(),candy,150,1,13,,true);
	scr_KSW_AddHat(playerID + "_" + "Vivian",playerID,"Vivian",spr_KSW_Player_Susie_Hat_Vivian_Ready,scr_KSW_Player_Susie_Hat_Vivian_SpriteSet(),candy,150,1,13);
	#endregion
	
	#region Ybrik
	var playerID = "ybrik";
	
	scr_KSW_AddHat(playerID + "_" + "None",playerID,"None",spr_KSW_UI_Shared_None,undefined,borange,0,0,0,true);
	scr_KSW_AddHat(playerID + "_" + "Original",playerID,"Original",spr_KSW_Player_Ybrik_Hat_Original_Ready_Shadow,scr_KSW_Player_Ybrik_Hat_Original_SpriteSet(),borange,150,0,1,,true);
	scr_KSW_AddHat(playerID + "_" + "JackOLantern",playerID,"Jack-o-Lantern",spr_KSW_Player_Ybrik_Hat_JackOLantern_Shop,scr_KSW_Player_Ybrik_Hat_JackOLantern_SpriteSet(),borange,150,2,3);
	scr_KSW_AddHat(playerID + "_" + "MrPUmpkin",playerID,"Mr. P. Umpkin",spr_KSW_Player_Ybrik_Hat_MrPUmpkin_Shop,scr_KSW_Player_Ybrik_Hat_MrPUmpkin_SpriteSet(),borange,150,2,3);
	scr_KSW_AddHat(playerID + "_" + "Kaboya",playerID,"Kaboya",spr_KSW_Player_Ybrik_Hat_Kaboya_Shop,scr_KSW_Player_Ybrik_Hat_Kaboya_SpriteSet(),flux,150,2,3);
	scr_KSW_AddHat(playerID + "_" + "Tricky",playerID,"Tricky",spr_KSW_Player_Ybrik_Hat_Tricky_Shop,scr_KSW_Player_Ybrik_Hat_Tricky_SpriteSet(),mint,150,1,2);
	scr_KSW_AddHat(playerID + "_" + "OldFriend",playerID,"Old Friend",spr_KSW_Player_Ybrik_Hat_OldFriend_Shop,scr_KSW_Player_Ybrik_Hat_OldFriend_SpriteSet(),mage,150,4,4);
	scr_KSW_AddHat(playerID + "_" + "Sonic",playerID,"Sonic...",spr_KSW_Player_Ybrik_Hat_Sonic_Shop,scr_KSW_Player_Ybrik_Hat_Sonic_SpriteSet(),mage,150,4,4);
	scr_KSW_AddHat(playerID + "_" + "SuperBoy",playerID,"Super Boy",spr_KSW_Player_Ybrik_Hat_SuperBoy_Shop,scr_KSW_Player_Ybrik_Hat_SuperBoy_SpriteSet(),borange,150,1,9);
	scr_KSW_AddHat(playerID + "_" + "TheVisitor",playerID,"THE VISITOR",spr_KSW_Player_Ybrik_Hat_TheVisitor_Shop,scr_KSW_Player_Ybrik_Hat_TheVisitor_SpriteSet(),candy,150,1,14);
	scr_KSW_AddHat(playerID + "_" + "TMK",playerID,"TMK",spr_KSW_Player_Ybrik_Hat_TMK_Shop,scr_KSW_Player_Ybrik_Hat_TMK_SpriteSet(),legion,150,1,3);
	scr_KSW_AddHat(playerID + "_" + "Zero",playerID,"Zero",spr_KSW_Player_Ybrik_Hat_Zero_Shop,scr_KSW_Player_Ybrik_Hat_Zero_SpriteSet(),candy,150,1,1);
	scr_KSW_AddHat(playerID + "_" + "BrikAndMortar",playerID,"Brik and Mortar",spr_KSW_Player_Ybrik_Hat_BrikAndMortar_Ready,scr_KSW_Player_Ybrik_Hat_BrikAndMortar_SpriteSet(),borange,150,1,7);
	#endregion
	
	#region Chip
	var playerID = "chip";
	
	scr_KSW_AddHat(playerID + "_" + "None",playerID,"None",spr_KSW_UI_Shared_None,undefined,glimmer,0,0,0,true);
	scr_KSW_AddHat(playerID + "_" + "Cat",playerID,"Cat",spr_KSW_Player_Chip_Hat_Cat_Ready_Shadow,scr_KSW_Player_Chip_Hat_Cat_SpriteSet(),glimmer,150,1,2);
	scr_KSW_AddHat(playerID + "_" + "Chao",playerID,"Chao",spr_KSW_Player_Chip_Hat_Chao_Ready,scr_KSW_Player_Chip_Hat_Chao_SpriteSet(),mint,150,2,8);
	#endregion
	
	#region Kracko
	var playerID = "kracko";
	
	scr_KSW_AddHat(playerID + "_" + "None",playerID,"None",spr_KSW_UI_Shared_None,undefined,mage,0,0,0,true);
	scr_KSW_AddHat(playerID + "_" + "Dekofloof",playerID,"Dekofloof",spr_KSW_Player_Kracko_Hat_Dekofloof_Ready,scr_KSW_Player_Kracko_Hat_Dekofloof_SpriteSet(),borange,150,1,37);
	scr_KSW_AddHat(playerID + "_" + "Claus",playerID,"Claus",spr_KSW_Player_Kracko_Hat_Claus_Ready,scr_KSW_Player_Kracko_Hat_Claus_SpriteSet(),borange,150,1,37);
	#endregion
	
	#region N-Z
	var playerID = "nz";
	
	scr_KSW_AddHat(playerID + "_" + "None",playerID,"None",spr_KSW_UI_Shared_None,undefined,legion,0,0,0,true);
	scr_KSW_AddHat(playerID + "_" + "Stacy",playerID,"Stacy",spr_KSW_Player_NZ_Hat_Stacy_Ready_Shadow,scr_KSW_Player_NZ_Hat_Stacy_SpriteSet(),legion,150,8,7);
	scr_KSW_AddHat(playerID + "_" + "Bunny",playerID,"Bunny",spr_KSW_Player_NZ_Hat_Bunny_Ready_Shadow,scr_KSW_Player_NZ_Hat_Bunny_SpriteSet(),legion,150,5,11);
	#endregion
	
	#region Kabula
	var playerID = "kabula";
	
	scr_KSW_AddHat(playerID + "_" + "None",playerID,"None",spr_KSW_UI_Shared_None,undefined,borange,0,0,0,true);
	scr_KSW_AddHat(playerID + "_" + "Hurt",playerID,"Hurt",spr_KSW_Player_Kabula_Hat_Hurt_Ready_Shadow,scr_KSW_Player_Kabula_Hat_Hurt_SpriteSet(),borange,150,6,65);
	scr_KSW_AddHat(playerID + "_" + "AirRider",playerID,"Air Rider",spr_KSW_Player_Kabula_Hat_AirRider_Ready,scr_KSW_Player_Kabula_Hat_AirRider_SpriteSet(),borange,150,-7,44);
	scr_KSW_AddHat(playerID + "_" + "MiniMe",playerID,"Mini Me",spr_KSW_Player_Kabula_Hat_MiniMe_Ready_Shadow,scr_KSW_Player_Kabula_Hat_MiniMe_SpriteSet(),borange,150,45,-26);
	scr_KSW_AddHat(playerID + "_" + "Bullet",playerID,"Bullet",spr_KSW_Player_Kabula_Hat_Bullet_Ready,scr_KSW_Player_Kabula_Hat_Bullet_SpriteSet(),borange,150,-7,44);
	scr_KSW_AddHat(playerID + "_" + "Christmas",playerID,"Christmas",spr_KSW_Player_Kabula_Hat_Christmas_Ready,scr_KSW_Player_Kabula_Hat_Christmas_SpriteSet(),borange,150,-7,44);
	scr_KSW_AddHat(playerID + "_" + "RoyalKeychain",playerID,"Royal Keychain",spr_KSW_Player_Kabula_Hat_RoyalKeychain_Ready,scr_KSW_Player_Kabula_Hat_RoyalKeychain_SpriteSet(),borange,150,45,-26);
	#endregion
	
	#region Starman
	var playerID = "starman";
	
	scr_KSW_AddHat(playerID + "_" + "None",playerID,"None",spr_KSW_UI_Shared_None,undefined,glimmer,0,0,0,true);
	scr_KSW_AddHat(playerID + "_" + "LoveMessenger",playerID,"Love Messenger",spr_KSW_Player_Starman_Hat_LoveMessenger_Ready,scr_KSW_Player_Starman_Hat_LoveMessenger_SpriteSet(),borange,150,45,-26);
	scr_KSW_AddHat(playerID + "_" + "Beanie",playerID,"Beanie",spr_KSW_Player_Starman_Hat_Beanie_Ready,scr_KSW_Player_Starman_Hat_Beanie_SpriteSet(),borange,150,45,-26);
	scr_KSW_AddHat(playerID + "_" + "Elf",playerID,"Elf",spr_KSW_Player_Starman_Hat_Elf_Ready,scr_KSW_Player_Starman_Hat_Elf_SpriteSet(),borange,150,45,-26);
	scr_KSW_AddHat(playerID + "_" + "Gingerbread",playerID,"Gingerbread",spr_KSW_Player_Starman_Hat_Gingerbread_Ready,scr_KSW_Player_Starman_Hat_Gingerbread_SpriteSet(),borange,150,45,-26,,true);
	#endregion
	
	#region Chilly
	var playerID = "chilly";
	
	scr_KSW_AddHat(playerID + "_" + "None",playerID,"None",spr_KSW_UI_Shared_None,undefined,mage,0,0,0,true);
	scr_KSW_AddHat(playerID + "_" + "Bald",playerID,"Bald",spr_KSW_Player_Chilly_Hat_Bald_Ready_Shadow,scr_KSW_Player_Chilly_Hat_Bald_SpriteSet(),mage,150,-1,3,,true);
	scr_KSW_AddHat(playerID + "_" + "HeeHo",playerID,"Hee-Ho",spr_KSW_Player_Chilly_Hat_HeeHo_Ready,scr_KSW_Player_Chilly_Hat_HeeHo_SpriteSet(),mage,150,4,10);
	scr_KSW_AddHat(playerID + "_" + "Bucket",playerID,"Bucket",spr_KSW_Player_Chilly_Hat_Bucket_Ready,scr_KSW_Player_Chilly_Hat_Bucket_SpriteSet(),mage,150,4,10);
	scr_KSW_AddHat(playerID + "_" + "RoyalCrown",playerID,"Royal Crown",spr_KSW_Player_Chilly_Hat_RoyalCrown_Ready,scr_KSW_Player_Chilly_Hat_RoyalCrown_SpriteSet(),mage,150,4,10);
	scr_KSW_AddHat(playerID + "_" + "Frosty",playerID,"Frosty",spr_KSW_Player_Chilly_Hat_Frosty_Ready,scr_KSW_Player_Chilly_Hat_Frosty_SpriteSet(),mage,150,4,10);
	scr_KSW_AddHat(playerID + "_" + "IceCream",playerID,"Ice Cream",spr_KSW_Player_Chilly_Hat_IceCream_Ready,scr_KSW_Player_Chilly_Hat_IceCream_SpriteSet(),mage,150,4,10);
	scr_KSW_AddHat(playerID + "_" + "Pumpkin",playerID,"Pumpkin",spr_KSW_Player_Chilly_Hat_Pumpkin_Ready,scr_KSW_Player_Chilly_Hat_Pumpkin_SpriteSet(),mage,150,4,10);
	scr_KSW_AddHat(playerID + "_" + "Rudolph",playerID,"Rudolph",spr_KSW_Player_Chilly_Hat_Rudolph_Ready,scr_KSW_Player_Chilly_Hat_Rudolph_SpriteSet(),mage,150,4,10);
	scr_KSW_AddHat(playerID + "_" + "Santa",playerID,"Santa",spr_KSW_Player_Chilly_Hat_Santa_Ready,scr_KSW_Player_Chilly_Hat_Santa_SpriteSet(),mage,150,4,10);
	scr_KSW_AddHat(playerID + "_" + "SnowGolem",playerID,"Snow Golem",spr_KSW_Player_Chilly_Hat_SnowGolem_Ready,scr_KSW_Player_Chilly_Hat_SnowGolem_SpriteSet(),mage,150,4,10);
	scr_KSW_AddHat(playerID + "_" + "WhippedCream",playerID,"Whipped Cream",spr_KSW_Player_Chilly_Hat_WhippedCream_Ready,scr_KSW_Player_Chilly_Hat_WhippedCream_SpriteSet(),mage,150,4,10);
	#endregion
	
	#region King Dedede
	var playerID = "kingDedede";
	
	scr_KSW_AddHat(playerID + "_" + "None",playerID,"None",spr_KSW_UI_Shared_None,undefined,candy,0,0,0,true);
	#endregion
}