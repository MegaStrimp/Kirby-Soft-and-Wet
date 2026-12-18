///@description KSW - Set Achievements

function scr_KSW_SetAchievements()
{
	#region Setup
	global.KSW_TotalAchievementCount = 0;
	global.KSW_VisibleAchievementCount = 0;
	
	global.KSW_AchievementList = [];
	global.KSW_AchievementIDs = ds_map_create();
	#endregion
	
	#region Add Achievements Here
	#region Catch Fish
	#region Catch 1 Fish
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtTotalFishCount >= 1);
	};
	scr_KSW_AddAchievement("catch1","Nice Catch!","Catch 1 Fish",spr_KSW_Achievement_Icon_NiceCatch,achievementUnlockMethod);
	#endregion
	
	#region Catch 50 Fish
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtTotalFishCount >= 50);
	};
	scr_KSW_AddAchievement("catch50","Getting Used","Catch 50 Fish",spr_KSW_Achievement_Icon_GettingUsed,achievementUnlockMethod);
	#endregion
	
	#region Catch 100 Fish
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtTotalFishCount >= 100);
	};
	scr_KSW_AddAchievement("catch100","Silly Angler","Catch 100 Fish",spr_KSW_Achievement_Icon_SillyAngler,achievementUnlockMethod);
	#endregion
	
	#region Catch 500 Fish
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtTotalFishCount >= 500);
	};
	scr_KSW_AddAchievement("catch500","Novice Fisher","Catch 500 Fish",spr_KSW_Achievement_Icon_NoviceFisher,achievementUnlockMethod);
	#endregion
	
	#region Catch 2500 Fish
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtTotalFishCount >= 2500);
	};
	scr_KSW_AddAchievement("catch2500","Master Captain","Catch 2500 Fish",spr_KSW_Achievement_Icon_MasterCaptain,achievementUnlockMethod);
	#endregion
	
	#region Catch 5000 Fish
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtTotalFishCount >= 5000);
	};
	scr_KSW_AddAchievement("catch5000","True Aqualiss","Catch 5000 Fish",spr_KSW_Achievement_Icon_TrueAqualiss,achievementUnlockMethod,global.KSW_BobberIDs[? "star"]);
	#endregion
	#endregion
	
	#region Catch Fish at Daytime
	#region Catch 100 Fish at Daytime
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtTotalFishCount_Day >= 100);
	};
	scr_KSW_AddAchievement("catchDay100","Sunny Side Up","Catch 100 Fish at Daytime",spr_KSW_Achievement_Icon_SunnySideUp,achievementUnlockMethod);
	#endregion
	
	#region Catch 500 Fish at Daytime
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtTotalFishCount_Day >= 1000);
	};
	scr_KSW_AddAchievement("catchDay1000","True Beach Boy","Catch 1000 Fish at Daytime",spr_KSW_Achievement_Icon_TrueBeachBoy,achievementUnlockMethod,global.KSW_BobberIDs[? "darkMind"]);
	#endregion
	#endregion
	
	#region Catch Fish at Afternoon
	#region Catch 100 Fish at Afternoon
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtTotalFishCount_Afternoon >= 100);
	};
	scr_KSW_AddAchievement("catchAfternoon100","Sunset Haze","Catch 100 Fish at Afternoon",spr_KSW_Achievement_Icon_SunsetHaze,achievementUnlockMethod);
	#endregion
	
	#region Catch 500 Fish at Afternoon
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtTotalFishCount_Afternoon >= 1000);
	};
	scr_KSW_AddAchievement("catchAfternoon1000","True Romantic","Catch 1000 Fish at Afternoon",spr_KSW_Achievement_Icon_TrueRomantic,achievementUnlockMethod,global.KSW_BobberIDs[? "starDream"]);
	#endregion
	#endregion
	
	#region Catch Fish at Midnight
	#region Catch 100 Fish at Midnight
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtTotalFishCount_Night >= 100);
	};
	scr_KSW_AddAchievement("catchNight100","Rises The Moon","Catch 100 Fish at Midnight",spr_KSW_Achievement_Icon_RisesTheMoon,achievementUnlockMethod);
	#endregion
	
	#region Catch 500 Fish at Midnight
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtTotalFishCount_Night >= 1000);
	};
	scr_KSW_AddAchievement("catchNight1000","True Moonlight","Catch 1000 Fish at Midnight",spr_KSW_Achievement_Icon_TrueMoonlight,achievementUnlockMethod,global.KSW_BobberIDs[? "nightmareOrb"]);
	#endregion
	#endregion
	
	#region Catch Fish Without Failing
	#region Catch 25 Fish Without Failing
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CurrentFishCombo >= 25);
	};
	scr_KSW_AddAchievement("combo25","Reflex Grinder","Catch 25 Fish Without Failing",spr_KSW_Achievement_Icon_ReflexGrinder,achievementUnlockMethod);
	#endregion
	
	#region Catch 50 Fish Without Failing
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CurrentFishCombo >= 50);
	};
	scr_KSW_AddAchievement("combo50","Prey's Frenemy","Catch 50 Fish Without Failing",spr_KSW_Achievement_Icon_PreysFrenemy,achievementUnlockMethod);
	#endregion
	
	#region Catch 100 Fish Without Failing
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CurrentFishCombo >= 100);
	};
	scr_KSW_AddAchievement("combo100","True Hawkeye","Catch 100 Fish Without Failing",spr_KSW_Achievement_Icon_TrueHawkeye,achievementUnlockMethod,global.KSW_BobberIDs[? "starry"]);
	#endregion
	#endregion
	
	#region Collect Unique Fish
	#region Collect 30 Percent of Unique Fish
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtUniqueFishCount >= floor(global.KSW_FishCount * .3));
	};
	scr_KSW_AddAchievement("catchUnique20","Hobbyist","Collect 30 Percent of Unique Fish",spr_KSW_Achievement_Icon_Hobbyist,achievementUnlockMethod);
	#endregion
	
	#region Collect 50 Percent of Unique Fish
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtUniqueFishCount >= floor(global.KSW_FishCount / 2));
	};
	scr_KSW_AddAchievement("catchUnique100","Collector","Collect 50 Percent of Unique Fish",spr_KSW_Achievement_Icon_Collector,achievementUnlockMethod);
	#endregion
	
	#region Collect All Unique Fishes
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtUniqueFishCount >= global.KSW_FishCount);
	};
	scr_KSW_AddAchievement("catchUniqueAll","Completionist","Collect All Unique Fishes",spr_KSW_Achievement_Icon_Completionist,achievementUnlockMethod,global.KSW_BobberIDs[? "rainbowDrop"]);
	#endregion
	#endregion
	
	#region Get Grams
	#region Get 10000 G
	var achievementUnlockMethod = function()
	{
		return (global.levelScoreCurrent >= 10000);
	};
	scr_KSW_AddAchievement("grams10k","Big Guy","Get 10000 G Worth of Fish",spr_KSW_Achievement_Icon_BigGuy,achievementUnlockMethod);
	#endregion
	
	#region Get 200000 G
	var achievementUnlockMethod = function()
	{
		return (global.levelScoreCurrent >= 200000);
	};
	scr_KSW_AddAchievement("grams200k","Mass Attack","Get 200000 G Worth of Fish",spr_KSW_Achievement_Icon_MassAttack,achievementUnlockMethod);
	#endregion
	
	#region Get 1000000 G
	var achievementUnlockMethod = function()
	{
		return (global.levelScoreCurrent >= 1000000);
	};
	scr_KSW_AddAchievement("grams1m","Millionth Puff","Get 1000000 G Worth of Fish",spr_KSW_Achievement_Icon_MillionthPuff,achievementUnlockMethod);
	#endregion
	
	#region Get 9999999 G
	var achievementUnlockMethod = function()
	{
		return (global.levelScoreCurrent >= 9999999);
	};
	scr_KSW_AddAchievement("grams10m","True Matter","Get 9999999 G Worth of Fish",spr_KSW_Achievement_Icon_TrueMatter,achievementUnlockMethod,global.KSW_BobberIDs[? "darkMatter"]);
	#endregion
	#endregion
	
	#region Earn Coins
	#region Earn 50 Coins
	var achievementUnlockMethod = function()
	{
		return (global.KSW_TotalCoins >= 50);
	};
	scr_KSW_AddAchievement("coins50","Pocket Change","Earn 50 Coins In Total",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod);
	#endregion
	
	#region Earn 200 Coins
	var achievementUnlockMethod = function()
	{
		return (global.KSW_TotalCoins >= 200);
	};
	scr_KSW_AddAchievement("coins200","Deep Pockets","Earn 200 Coins In Total",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod);
	#endregion
	
	#region Earn 3000 Coins
	var achievementUnlockMethod = function()
	{
		return (global.KSW_TotalCoins >= 3000);
	};
	scr_KSW_AddAchievement("coins3000","A Real Scrooge","Earn 3000 Coins In Total",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod);
	#endregion
	
	#region Earn 10000 Coins
	var achievementUnlockMethod = function()
	{
		return (global.KSW_TotalCoins >= 10000);
	};
	scr_KSW_AddAchievement("coins10000","Need Ways To Spend","Earn 10000 Coins In Total",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod);
	#endregion
	#endregion
	
	#region Catch Fish As Characters
	#region Kirby
	#region Catch 100 Fish As Kirby
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "kirby"]].caughtFishCount >= 100);
	};
	scr_KSW_AddAchievement("catch100Kirby","Kirby Fan","Catch 100 Fish As Kirby",spr_KSW_Achievement_Icon_KirbyFan,achievementUnlockMethod);
	#endregion
	
	#region Catch 500 Fish As Kirby
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "kirby"]].caughtFishCount >= 500);
	};
	scr_KSW_AddAchievement("catch1000Kirby","Kirby Lover","Catch 500 Fish As Kirby",spr_KSW_Achievement_Icon_KirbyLover,achievementUnlockMethod,global.KSW_BobberIDs[? "classicKirby"]);
	#endregion
	#endregion
	
	#region Gooey
	#region Catch 100 Fish As Gooey
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "gooey"]].caughtFishCount >= 100);
	};
	scr_KSW_AddAchievement("catch100Gooey","Gooey Fan","Catch 100 Fish As Gooey",spr_KSW_Achievement_Icon_GooeyFan,achievementUnlockMethod,,,true);
	#endregion
	
	#region Catch 500 Fish As Gooey
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "gooey"]].caughtFishCount >= 500);
	};
	scr_KSW_AddAchievement("catch1000Gooey","Gooey Lover","Catch 500 Fish As Gooey",spr_KSW_Achievement_Icon_GooeyLover,achievementUnlockMethod,global.KSW_BobberIDs[? "gooey"],,true);
	#endregion
	#endregion
	
	#region Elfilin
	#region Catch 100 Fish As Elfilin
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "elfilin"]].caughtFishCount >= 100);
	};
	scr_KSW_AddAchievement("catch100Elfilin","Elfilin Fan","Catch 100 Fish As Elfilin",spr_KSW_Achievement_Icon_ElfilinFan,achievementUnlockMethod,,,true);
	#endregion
	
	#region Catch 500 Fish As Elfilin
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "elfilin"]].caughtFishCount >= 500);
	};
	scr_KSW_AddAchievement("catch1000Elfilin","Elfilin Lover","Catch 500 Fish As Elfilin",spr_KSW_Achievement_Icon_ElfilinLover,achievementUnlockMethod,global.KSW_BobberIDs[? "elfilin"],,true);
	#endregion
	#endregion
	
	#region Marx
	#region Catch 100 Fish As Marx
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "marx"]].caughtFishCount >= 100);
	};
	scr_KSW_AddAchievement("catch100Marx","Marx Fan","Catch 100 Fish As Marx",spr_KSW_Achievement_Icon_MarxFan,achievementUnlockMethod,,,true);
	#endregion
	
	#region Catch 500 Fish As Marx
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "marx"]].caughtFishCount >= 500);
	};
	scr_KSW_AddAchievement("catch1000Marx","Marx Lover","Catch 500 Fish As Marx",spr_KSW_Achievement_Icon_MarxLover,achievementUnlockMethod,global.KSW_BobberIDs[? "marx"],,true);
	#endregion
	#endregion
	
	#region Waddle Dee
	#region Catch 100 Fish As Waddle Dee
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "waddleDee"]].caughtFishCount >= 100);
	};
	scr_KSW_AddAchievement("catch100WaddleDee","Waddle Dee Fan","Catch 100 Fish As Waddle Dee",spr_KSW_Achievement_Icon_WaddleDeeFan,achievementUnlockMethod,,,true);
	#endregion
	
	#region Catch 500 Fish As Waddle Dee
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "waddleDee"]].caughtFishCount >= 500);
	};
	scr_KSW_AddAchievement("catch1000WaddleDee","Waddle Dee Lover","Catch 500 Fish As Waddle Dee",spr_KSW_Achievement_Icon_WaddleDeeLover,achievementUnlockMethod,global.KSW_BobberIDs[? "waddleDee"],,true);
	#endregion
	#endregion
	
	#region Susie
	#region Catch 100 Fish As Susie
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "susie"]].caughtFishCount >= 100);
	};
	scr_KSW_AddAchievement("catch100Susie","Susie Fan","Catch 100 Fish As Susie",spr_KSW_Achievement_Icon_SusieFan,achievementUnlockMethod,,,true);
	#endregion
	
	#region Catch 500 Fish As Susie
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "susie"]].caughtFishCount >= 500);
	};
	scr_KSW_AddAchievement("catch1000Susie","Susie Lover","Catch 500 Fish As Susie",spr_KSW_Achievement_Icon_SusieLover,achievementUnlockMethod,global.KSW_BobberIDs[? "susie"],,true);
	#endregion
	#endregion
	
	#region Ybrik
	#region Catch 100 Fish As Ybrik
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "ybrik"]].caughtFishCount >= 100);
	};
	scr_KSW_AddAchievement("catch100Ybrik","Ybrik Fan","Catch 100 Fish As Ybrik",spr_KSW_Achievement_Icon_YbrikFan,achievementUnlockMethod,,,true);
	#endregion
	
	#region Catch 500 Fish As Ybrik
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "ybrik"]].caughtFishCount >= 500);
	};
	scr_KSW_AddAchievement("catch1000Ybrik","Ybrik Lover","Catch 500 Fish As Ybrik",spr_KSW_Achievement_Icon_YbrikLover,achievementUnlockMethod,global.KSW_BobberIDs[? "ybrik"],,true);
	#endregion
	#endregion
	
	#region Chip
	#region Catch 100 Fish As Chip
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "chip"]].caughtFishCount >= 100);
	};
	scr_KSW_AddAchievement("catch100Chip","Chip Fan","Catch 100 Fish As Chip",spr_KSW_Achievement_Icon_ChipFan,achievementUnlockMethod,,,true);
	#endregion
	
	#region Catch 500 Fish As Chip
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "chip"]].caughtFishCount >= 500);
	};
	scr_KSW_AddAchievement("catch1000Chip","Chip Lover","Catch 500 Fish As Chip",spr_KSW_Achievement_Icon_ChipLover,achievementUnlockMethod,global.KSW_BobberIDs[? "chip"],,true);
	#endregion
	#endregion
	
	#region Kracko
	#region Catch 100 Fish As Kracko
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "kracko"]].caughtFishCount >= 100);
	};
	scr_KSW_AddAchievement("catch100Kracko","Kracko Fan","Catch 100 Fish As Kracko",spr_KSW_Achievement_Icon_KrackoFan,achievementUnlockMethod,,,true);
	#endregion
	
	#region Catch 500 Fish As Kracko
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "kracko"]].caughtFishCount >= 500);
	};
	scr_KSW_AddAchievement("catch1000Kracko","Kracko Lover","Catch 500 Fish As Kracko",spr_KSW_Achievement_Icon_KrackoLover,achievementUnlockMethod,global.KSW_BobberIDs[? "kracko"],,true);
	#endregion
	#endregion
	
	#region N-Z
	#region Catch 100 Fish As N-Z
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "nz"]].caughtFishCount >= 100);
	};
	scr_KSW_AddAchievement("catch100NZ","N-Z Fan","Catch 100 Fish As N-Z",spr_KSW_Achievement_Icon_NZFan,achievementUnlockMethod,,,true);
	#endregion
	
	#region Catch 500 Fish As N-Z
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "nz"]].caughtFishCount >= 500);
	};
	scr_KSW_AddAchievement("catch1000NZ","N-Z Lover","Catch 500 Fish As N-Z",spr_KSW_Achievement_Icon_NZLover,achievementUnlockMethod,global.KSW_BobberIDs[? "nz"],,true);
	#endregion
	#endregion
	
	#region Kabula
	#region Catch 100 Fish As Kabula
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "kabula"]].caughtFishCount >= 100);
	};
	scr_KSW_AddAchievement("catch100Kabula","Kabula Fan","Catch 100 Fish As Kabula",spr_KSW_Achievement_Icon_KabulaFan,achievementUnlockMethod,,,true);
	#endregion
	
	#region Catch 500 Fish As Kabula
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "kabula"]].caughtFishCount >= 500);
	};
	scr_KSW_AddAchievement("catch1000Kabula","Kabula Lover","Catch 500 Fish As Kabula",spr_KSW_Achievement_Icon_KabulaLover,achievementUnlockMethod,global.KSW_BobberIDs[? "gordo"],,true);
	#endregion
	#endregion
	
	#region Starman
	#region Catch 100 Fish As Starman
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "starman"]].caughtFishCount >= 100);
	};
	scr_KSW_AddAchievement("catch100Starman","Starman Fan","Catch 100 Fish As Starman",spr_KSW_Achievement_Icon_StarmanFan,achievementUnlockMethod,,,true);
	#endregion
	
	#region Catch 500 Fish As Starman
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "starman"]].caughtFishCount >= 500);
	};
	scr_KSW_AddAchievement("catch1000Starman","Starman Lover","Catch 500 Fish As Starman",spr_KSW_Achievement_Icon_StarmanLover,achievementUnlockMethod,global.KSW_BobberIDs[? "starman"],,true);
	#endregion
	#endregion
	
	#region Chilly
	#region Catch 100 Fish As Chilly
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "chilly"]].caughtFishCount >= 100);
	};
	scr_KSW_AddAchievement("catch100Chilly","Chilly Fan","Catch 100 Fish As Chilly",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod,,,true);
	#endregion
	
	#region Catch 500 Fish As Chilly
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "chilly"]].caughtFishCount >= 500);
	};
	scr_KSW_AddAchievement("catch1000Chilly","Chilly Lover","Catch 1000 Fish As Chilly",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod,global.KSW_BobberIDs[? "chilly"],,true);
	#endregion
	#endregion
	
	#region King Dedede
	#region Catch 100 Fish As King Dedede
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "kingDedede"]].caughtFishCount >= 100);
	};
	scr_KSW_AddAchievement("catch100KingDedede","KingDedede Fan","Catch 100 Fish As King Dedede",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod,,,true);
	#endregion
	
	#region Catch 500 Fish As King Dedede
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CharacterList[global.KSW_CharacterIDs[? "kingDedede"]].caughtFishCount >= 500);
	};
	scr_KSW_AddAchievement("catch1000KingDedede","KingDedede Lover","Catch 1000 Fish As King Dedede",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod,global.KSW_BobberIDs[? "maskedDedede"],,true);
	#endregion
	#endregion
	#endregion
	
	#region Collect Spray Paints
	#region Collect 1 Spray Paint
	var achievementUnlockMethod = function()
	{
		var isUnlocked = false;
		
		for (var i = 0; i < ds_map_size(global.KSW_CharacterIDs); i++)
		{
			for (var j = 0; j < array_length(global.KSW_CharacterList[i].sprayPaints); j++)
			{
				if ((!global.KSW_CharacterList[i].sprayPaints[j].isDefault) and (global.KSW_CharacterList[i].sprayPaints[j].isUnlocked))
				{
					isUnlocked = true;
					break;
				}
			}
		}
		
		return (isUnlocked);
	};
	scr_KSW_AddAchievement("collectSprayPaints1","Beginner Painter","Collect 1 Spray Paint",spr_KSW_Achievement_Icon_BeginnerPainter,achievementUnlockMethod);
	#endregion
	
	#region Collect 30 Percent of the Spray Paints
	var achievementUnlockMethod = function()
	{
		var unlockedSorayPaintCount = 0;
		
		for (var i = 0; i < ds_map_size(global.KSW_CharacterIDs); i++)
		{
			for (var j = 0; j < array_length(global.KSW_CharacterList[i].sprayPaints); j++) if (global.KSW_CharacterList[i].sprayPaints[j].isUnlocked) unlockedSorayPaintCount += 1;
		}
		
		return (unlockedSorayPaintCount >= floor(global.KSW_TotalSprayPaintCount * .3));
	};
	scr_KSW_AddAchievement("collectSprayPaints30","Graffiti Artist","Collect 30 Percent of Spray Paints",spr_KSW_Achievement_Icon_GraffitiArtist,achievementUnlockMethod);
	#endregion
	
	#region Collect 50 Percent of the Spray Paints
	var achievementUnlockMethod = function()
	{
		var unlockedSorayPaintCount = 0;
		
		for (var i = 0; i < ds_map_size(global.KSW_CharacterIDs); i++)
		{
			for (var j = 0; j < array_length(global.KSW_CharacterList[i].sprayPaints); j++) if (global.KSW_CharacterList[i].sprayPaints[j].isUnlocked) unlockedSorayPaintCount += 1;
		}
		
		return (unlockedSorayPaintCount >= floor(global.KSW_TotalSprayPaintCount / 2));
	};
	scr_KSW_AddAchievement("collectSprayPaints50","Color Theorist","Collect 50 Percent of Spray Paints",spr_KSW_Achievement_Icon_ColorTheorist,achievementUnlockMethod);
	#endregion
	
	#region Collect All Spray Paints
	var achievementUnlockMethod = function()
	{
		var unlockedSorayPaintCount = 0;
		
		for (var i = 0; i < ds_map_size(global.KSW_CharacterIDs); i++)
		{
			for (var j = 0; j < array_length(global.KSW_CharacterList[i].sprayPaints); j++) if (global.KSW_CharacterList[i].sprayPaints[j].isUnlocked) unlockedSorayPaintCount += 1;
		}
		
		return (unlockedSorayPaintCount >= floor(global.KSW_TotalSprayPaintCount));
	};
	scr_KSW_AddAchievement("collectSprayPaintsAll","Artistic Connosieur","Collect All Spray Paints",spr_KSW_Achievement_Icon_ArtisticConnosieur,achievementUnlockMethod,global.KSW_BobberIDs[? "spray"]);
	#endregion
	#endregion
	
	#region Collect Hats
	#region Collect 1 Hat
	var achievementUnlockMethod = function()
	{
		var isUnlocked = false;
		
		for (var i = 0; i < ds_map_size(global.KSW_CharacterIDs); i++)
		{
			for (var j = 0; j < array_length(global.KSW_CharacterList[i].hats); j++)
			{
				if ((!global.KSW_CharacterList[i].hats[j].isDefault) and (global.KSW_CharacterList[i].hats[j].isUnlocked))
				{
					isUnlocked = true;
					break;
				}
			}
		}
		
		return (isUnlocked);
	};
	scr_KSW_AddAchievement("collectHats1","Nice Hat","Collect 1 Hat",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod);
	#endregion
	
	#region Collect 30 Percent of the Hats
	var achievementUnlockMethod = function()
	{
		var unlockedHatCount = 0;
		
		for (var i = 0; i < ds_map_size(global.KSW_CharacterIDs); i++)
		{
			for (var j = 0; j < array_length(global.KSW_CharacterList[i].hats); j++) if ((global.KSW_CharacterList[i].hats[j].isUnlocked) and (!global.KSW_CharacterList[i].hats[j].isDefault)) unlockedHatCount += 1;
		}
		
		return (unlockedHatCount >= floor(global.KSW_TotalHatCount * .3));
	};
	scr_KSW_AddAchievement("collectHats30","Hat Rack","Collect 30 Percent of Hats",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod);
	#endregion
	
	#region Collect 50 Percent of the Hats
	var achievementUnlockMethod = function()
	{
		var unlockedHatCount = 0;
		
		for (var i = 0; i < ds_map_size(global.KSW_CharacterIDs); i++)
		{
			for (var j = 0; j < array_length(global.KSW_CharacterList[i].hats); j++) if (global.KSW_CharacterList[i].hats[j].isUnlocked) unlockedHatCount += 1;
		}
		
		return (unlockedHatCount >= floor(global.KSW_TotalHatCount / 2));
	};
	scr_KSW_AddAchievement("collectHats50","Hat Fanatic","Collect 50 Percent of Hats",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod);
	#endregion
	
	#region Collect All Hats
	var achievementUnlockMethod = function()
	{
		var unlockedHatCount = 0;
		
		for (var i = 0; i < ds_map_size(global.KSW_CharacterIDs); i++)
		{
			for (var j = 0; j < array_length(global.KSW_CharacterList[i].hats); j++) if (global.KSW_CharacterList[i].hats[j].isUnlocked) unlockedHatCount += 1;
		}
		
		return (unlockedHatCount >= floor(global.KSW_TotalHatCount));
	};
	scr_KSW_AddAchievement("collectHatsAll","Haberdashery","Collect All Hats",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod);
	#endregion
	#endregion
	
	#region Collect Bobbers
	#region Collect 1 Bobber
	var achievementUnlockMethod = function()
	{
		var isUnlocked = 0;
		
		for (var i = 0; i < ds_map_size(global.KSW_BobberIDs); i++)
		{
			if ((!global.KSW_BobberList[i].isHidden) and (global.KSW_BobberList[i].isUnlocked) and (!global.KSW_BobberList[i].isDefault) and (global.KSW_BobberList[i].tiedAchievementName == ""))
			{
				isUnlocked = true;
				break;
			}
		}
		
		return (isUnlocked);
	};
	scr_KSW_AddAchievement("collectBobbers1","Floater","Collect 1 Bobber",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod);
	#endregion
	
	#region Collect 30 Percent of the Bobbers
	var achievementUnlockMethod = function()
	{
		var totalBobberCount = 0;
		var unlockedBobberCount = 0;
		
		for (var i = 0; i < ds_map_size(global.KSW_BobberIDs); i++)
		{
			if ((!global.KSW_BobberList[i].isHidden) and (global.KSW_BobberList[i].tiedAchievementName == ""))
			{
				totalBobberCount += 1;
				if (global.KSW_BobberList[i].isUnlocked) unlockedBobberCount += 1;
			}
		}
		
		return (unlockedBobberCount >= floor(totalBobberCount * .3));
	};
	scr_KSW_AddAchievement("collectBobbers30","Lovely Trinkets","Collect 30 Percent of Bobbers",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod);
	#endregion
	
	#region Collect 50 Percent of the Bobbers
	var achievementUnlockMethod = function()
	{
		var totalBobberCount = 0;
		var unlockedBobberCount = 0;
		
		for (var i = 0; i < ds_map_size(global.KSW_BobberIDs); i++)
		{
			if ((!global.KSW_BobberList[i].isHidden) and (global.KSW_BobberList[i].tiedAchievementName == ""))
			{
				totalBobberCount += 1;
				if (global.KSW_BobberList[i].isUnlocked) unlockedBobberCount += 1;
			}
		}
		
		return (unlockedBobberCount >= floor(totalBobberCount / 2));
	};
	scr_KSW_AddAchievement("collectBobbers50","A Floating Collection","Collect 50 Percent of Bobbers",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod);
	#endregion
	
	#region Collect All Bobbers
	var achievementUnlockMethod = function()
	{
		var totalBobberCount = 0;
		var unlockedBobberCount = 0;
		
		for (var i = 0; i < ds_map_size(global.KSW_BobberIDs); i++)
		{
			if ((!global.KSW_BobberList[i].isHidden) and (global.KSW_BobberList[i].tiedAchievementName == ""))
			{
				totalBobberCount += 1;
				if (global.KSW_BobberList[i].isUnlocked) unlockedBobberCount += 1;
			}
		}
		
		return (unlockedBobberCount >= floor(totalBobberCount));
	};
	scr_KSW_AddAchievement("collectBobbersAll","Hook, Line, and Sinker","Collect All Bobbers",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod);
	#endregion
	#endregion
	
	#region Collect Baits
	#region Collect 1 Bait
	var achievementUnlockMethod = function()
	{
		var isUnlocked = 0;
		
		for (var i = 0; i < ds_map_size(global.KSW_BaitIDs); i++)
		{
			if ((global.KSW_BaitList[i].isUnlocked) and (!global.KSW_BaitList[i].isDefault))
			{
				isUnlocked = true;
				break;
			}
		}
		
		return (isUnlocked);
	};
	scr_KSW_AddAchievement("collectBait1","A Little Boost","Collect 1 Bait",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod);
	#endregion
	
	#region Collect All Baits
	var achievementUnlockMethod = function()
	{
		return (global.KSW_UnlockedBaitCount >= global.KSW_BaitCount);
	};
	scr_KSW_AddAchievement("collectBaitAll","Buffet of Bait","Collect All Baits",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod);
	#endregion
	#endregion
	
	#region Catch All Unique Fish In Stages
	#region Catch All Unique Fish In Grass Beach
	var achievementUnlockMethod = function()
	{
		return (global.KSW_StageList[global.KSW_StageIDs[? "grassBeach"]].fishCount >= global.KSW_StageList[global.KSW_StageIDs[? "grassBeach"]].fishCountMax);
	};
	scr_KSW_AddAchievement("catchUniqueGrassBeach","Ice Cream Islander","Catch All Unique Fish In Grass Beach",spr_KSW_Achievement_Icon_IceCreamIslander,achievementUnlockMethod,global.KSW_BobberIDs[? "grassBeach"]);
	#endregion
	
	#region Catch All Unique Fish In Cream Crevasse
	var achievementUnlockMethod = function()
	{
		return (global.KSW_StageList[global.KSW_StageIDs[? "creamCrevasse"]].fishCount >= global.KSW_StageList[global.KSW_StageIDs[? "creamCrevasse"]].fishCountMax);
	};
	scr_KSW_AddAchievement("catchUniqueCreamCrevasse","Snowman's Land","Catch All Unique Fish In Cream Crevasse",spr_KSW_Achievement_Icon_SnowmansLand,achievementUnlockMethod,global.KSW_BobberIDs[? "creamCrevasse"],,true);
	#endregion
	
	#region Catch All Unique Fish In Hallow Reen
	var achievementUnlockMethod = function()
	{
		return (global.KSW_StageList[global.KSW_StageIDs[? "hallowReen"]].fishCount >= global.KSW_StageList[global.KSW_StageIDs[? "hallowReen"]].fishCountMax);
	};
	scr_KSW_AddAchievement("catchUniqueHallowReen","Scary Monsters","Catch All Unique Fish In Hallow Reen",spr_KSW_Achievement_Icon_ScaryMonsters,achievementUnlockMethod,global.KSW_BobberIDs[? "hallowReen"],,true);
	#endregion
	
	#region Catch All Unique Fish In Serrano Springs
	var achievementUnlockMethod = function()
	{
		return (global.KSW_StageList[global.KSW_StageIDs[? "serranoSprings"]].fishCount >= global.KSW_StageList[global.KSW_StageIDs[? "serranoSprings"]].fishCountMax);
	};
	scr_KSW_AddAchievement("catchUniqueSerranoSprings","Hotty Heaty Volcano","Catch All Unique Fish In Serrano Springs",spr_KSW_Achievement_Icon_HottyHeatyVolcano,achievementUnlockMethod,global.KSW_BobberIDs[? "serranoSprings"],,true);
	#endregion
	
	#region Catch All Unique Fish In Android Port
	var achievementUnlockMethod = function()
	{
		return (global.KSW_StageList[global.KSW_StageIDs[? "androidPort"]].fishCount >= global.KSW_StageList[global.KSW_StageIDs[? "androidPort"]].fishCountMax);
	};
	scr_KSW_AddAchievement("catchUniqueAndroidPort","Level One of Robot Hell","Catch All Unique Fish In Android Port",spr_KSW_Achievement_Icon_LevelOneOfRobotHell,achievementUnlockMethod,global.KSW_BobberIDs[? "androidPort"],,true);
	#endregion
	
	#region Catch All Unique Fish In Cloudy Park
	var achievementUnlockMethod = function()
	{
		return (global.KSW_StageList[global.KSW_StageIDs[? "cloudyPark"]].fishCount >= global.KSW_StageList[global.KSW_StageIDs[? "cloudyPark"]].fishCountMax);
	};
	scr_KSW_AddAchievement("catchUniqueCloudyPark","I Wanna Fly Sky High","Catch All Unique Fish In Cloudy Park",spr_KSW_Achievement_Icon_IWannaFlySkyHigh,achievementUnlockMethod,global.KSW_BobberIDs[? "cloudyPark"],,true);
	#endregion
	#endregion
	
	#region Playtime
	#region Play for an Hour
	var achievementUnlockMethod = function()
	{
		return (global.timePlayed_Hours >= 1);
	};
	scr_KSW_AddAchievement("playtime1","Enjoyer","Play for an Hour",spr_KSW_Achievement_Icon_Enjoyer,achievementUnlockMethod);
	#endregion
	
	#region Play for 5 Hours
	var achievementUnlockMethod = function()
	{
		return (global.timePlayed_Hours >= 5);
	};
	scr_KSW_AddAchievement("playtime5","Fan","Play for 5 Hours",spr_KSW_Achievement_Icon_Fan,achievementUnlockMethod);
	#endregion
	
	#region Play for 20 Hours
	var achievementUnlockMethod = function()
	{
		return (global.timePlayed_Hours >= 20);
	};
	scr_KSW_AddAchievement("playtime20","True Obsessive","Play for 20 Hours",spr_KSW_Achievement_Icon_TrueObsessive,achievementUnlockMethod,global.KSW_BobberIDs[? "kirby"]);
	#endregion
	#endregion
	
	#region Secrets
	#region Catch an Anomaly
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtShinyFishCount >= 1);
	};
	scr_KSW_AddAchievement("catchShiny","Geiger Counter","Catch an Anomaly",spr_KSW_Achievement_Icon_GeigerCounter,achievementUnlockMethod,global.KSW_BobberIDs[? "zero"]);
	#endregion
	
	#region Ex Mode
	var achievementUnlockMethod = function()
	{
		return (global.KSW_ExModeActive);
	};
	scr_KSW_AddAchievement("exMode","The Rainmaker","Reach Extra Mode",spr_KSW_Achievement_Icon_ExMode,achievementUnlockMethod);
	#endregion
	
	#region Catch All Shinies
	var achievementUnlockMethod = function()
	{
		return (global.KSW_CaughtShinyFishCount >= global.KSW_FishCount);
	};
	scr_KSW_AddAchievement("catchShinyAll","True Omni","Collect All Shinies",spr_KSW_Achievement_Icon_TrueOmni,achievementUnlockMethod,,true);
	#endregion
	
	#region Collect 1 Shiny Bobber
	var achievementUnlockMethod = function()
	{
		var isUnlocked = 0;
		
		for (var i = 0; i < ds_map_size(global.KSW_BobberIDs); i++)
		{
			if ((!global.KSW_BobberList[i].isHidden) and (global.KSW_BobberList[i].shinyIsUnlocked))
			{
				isUnlocked = true;
				break;
			}
		}
		
		return (isUnlocked);
	};
	scr_KSW_AddAchievement("collectShinyBobbers1","A Reel Gem","Collect 1 Shiny Bobber",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod,,true);
	#endregion
	
	#region Collect All Shiny Bobbers
	var achievementUnlockMethod = function()
	{
		var totalBobberCount = 0;
		var unlockedBobberCount = 0;
		
		for (var i = 0; i < ds_map_size(global.KSW_BobberIDs); i++)
		{
			if ((!global.KSW_BobberList[i].isHidden) and (global.KSW_BobberList[i].tiedAchievementName == ""))
			{
				totalBobberCount += 1;
				if (global.KSW_BobberList[i].shinyIsUnlocked) unlockedBobberCount += 1;
			}
		}
		
		return (unlockedBobberCount >= floor(totalBobberCount));
	};
	scr_KSW_AddAchievement("collectShinyBobbersAll","Hooked Til It Shines","Collect All Bobbers",spr_KSW_Achievement_Icon_Default,achievementUnlockMethod,,true);
	#endregion
	#endregion
	
	#region Completion
	#region Obtain All Stars
	var achievementUnlockMethod = function()
	{
		var canObtain = true;
		
		for (var i = 0; i < ds_map_size(global.KSW_AchievementIDs); i++)
		{
			if ((!global.KSW_AchievementList[i].isObtained) and (global.KSW_AchievementList[i].id != "getAllStars") and (!global.KSW_AchievementList[i].isHidden))
			{
				canObtain = false;
				break;
			}
		}
		
		return canObtain;
	};
	scr_KSW_AddAchievement("getAllStars","Master's Crown","Obtain All Stars",spr_KSW_Achievement_Icon_MastersCrown,achievementUnlockMethod,global.KSW_BobberIDs[? "masterCrown"]);
	#endregion
	
	#region Do Everything
	var achievementUnlockMethod = function()
	{
		var canObtain = true;
		
		for (var i = 0; i < ds_map_size(global.KSW_AchievementIDs); i++)
		{
			if ((!global.KSW_AchievementList[i].isObtained) and (global.KSW_AchievementList[i].id != "doEverything"))
			{
				canObtain = false;
				break;
			}
		}
		
		return canObtain;
	};
	scr_KSW_AddAchievement("doEverything","Legend of the Night","Do Everything",spr_KSW_Achievement_Icon_LegendOfTheNight,achievementUnlockMethod,global.KSW_BobberIDs[? "legend"],true);
	#endregion
	#endregion
	#endregion
}