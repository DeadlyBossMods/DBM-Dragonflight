if GetLocale() ~= "ruRU" then return end
local L

---------------------------
--  Eranog --
---------------------------
--L= DBM:GetModLocalization(2480)

---------------------------
--  Terros --
---------------------------
--L= DBM:GetModLocalization(2500)

---------------------------
--  The Primalist Council --
---------------------------
--L= DBM:GetModLocalization(2486)

---------------------------
--  Sennarth, The Cold Breath --
---------------------------
--L= DBM:GetModLocalization(2482)

---------------------------
--  Dathea, Ascended --
---------------------------
--L= DBM:GetModLocalization(2502)

---------------------------
--  Kurog Grimtotem --
---------------------------
L= DBM:GetModLocalization(2491)

L:SetTimerLocalization({
	timerDamageCD = "Урон (%s)",
	timerAvoidCD = "Избежать (%s)",
	timerUltimateCD = "Ультимейт (%s)",
	timerAddEnrageCD = "Ярость (%s)"
})

L:SetOptionLocalization({
	timerDamageCD = "Таймеры атак с уроном: $spell:382563, $spell:373678, $spell:391055, $spell:373487",
	timerAvoidCD = "Таймеры избегаемых атак: $spell:373329, $spell:391019, $spell:395893, $spell:390920",
	timerUltimateCD = "Таймеры ультимативных атак (100 энергии): $spell:374022, $spell:372456, $spell:374691, $spell:374215",
	timerAddEnrageCD = "Таймеры ярости аддов (только эпохальный режим)"
})

L:SetMiscLocalization({
	Fire	= "Огонь",
	Frost	= "Мороз",
	Earth	= "Земля",
	Storm	= "Буря"
})

---------------------------
--  Broodkeeper Diurna --
---------------------------
L= DBM:GetModLocalization(2493)

L:SetMiscLocalization({
	staff	= "Великий посох",
	eStaff	= "Усиленный Великий посох"
})

---------------------------
--  Raszageth the Storm-Eater --
---------------------------
L= DBM:GetModLocalization(2499)

L:SetOptionLocalization({
	SetBreathToBait = "Таймеры дыхания в переходных фазах истекают к моменту байта, а не каста (предупреждения — по-прежнему по касту)"
})

L:SetMiscLocalization({
	negative = "отрицательную",
	positive = "положительную",
	BreathEmote	= "Рашагет делает глубокий вдох..."
})

-------------
--  Trash  --
-------------
L = DBM:GetModLocalization("VaultoftheIncarnatesTrash")

L:SetGeneralLocalization({
	name =	"Трэш: Хранилище Воплощений"
})

---------------------------
--  Kazzara --
---------------------------
--L= DBM:GetModLocalization(2522)

---------------------------
--  The Amalgamation Chamber --
---------------------------
L= DBM:GetModLocalization(2529)

L:SetOptionLocalization({
	AdvancedBossFiltering	= "Постоянно проверять дистанцию до боссов на 1-й фазе и скрывать отдельные предупреждения и таймеры того, кто дальше 43 м от Вас"
})

---------------------------
--  The Forgotten Experiments --
---------------------------
L= DBM:GetModLocalization(2530)

L:SetMiscLocalization({
	SafeClear		= "Безопасная очистка"
})

---------------------------
--  Assault of the Zaqali --
---------------------------
L= DBM:GetModLocalization(2524)

L:SetTimerLocalization{
	timerGuardsandHuntsmanCD	= "Большие адды (%s)"
}

L:SetOptionLocalization({
	timerGuardsandHuntsmanCD	= "Таймер появления охотников и стражей на стенах"
})

L:SetMiscLocalization({
	northWall		= "Помощники вождя поднимаются на северное укрепление!",
	southWall		= "Помощники вождя поднимаются на южное укрепление!"
})

---------------------------
--  Rashok --
---------------------------
L= DBM:GetModLocalization(2525)

L:SetOptionLocalization({
	TankSwapBehavior	= "Режим смены танков",
	OnlyIfDanger		= "Предупреждение о таунте, только если другой танк получит $spell:407547 или $spell:407597",
	MinMaxSoak			= "Предупреждение о таунте после 1-й комбо-атаки или если другой танк получит $spell:407547 или $spell:407597",
	DoubleSoak			= "Предупреждение о таунте после всего комбо или если другой танк получит $spell:407547 или $spell:407597"--По умолчанию
})

L:SetMiscLocalization({
	pool		= "{rt%d}Лужа %d",
	soakpool	= "Поглощение лужи"
})

---------------------------
--  Zskarn --
---------------------------
--L= DBM:GetModLocalization(2532)

---------------------------
--  Magmorax --
---------------------------
L= DBM:GetModLocalization(2527)

L:SetMiscLocalization({
	pool		= "{rt%d}Лужа %d",
	soakpool	= "Поглощение лужи"
})

---------------------------
--  Echo of Neltharion --
---------------------------
L= DBM:GetModLocalization(2523)

L:SetMiscLocalization({
	WallBreaker	= "Разрушение стены"
})

---------------------------
--  Scalecommander Sarkareth --
---------------------------
L= DBM:GetModLocalization(2520)

L:SetOptionLocalization({
	InfoFrameBehaviorTwo	= "Режим отслеживания стаков на инфофрейме",
	OblivionOnly			= "Только стаки $spell:401951 (фазы 1–3)",--По умолчанию
	HowlOnly				= "Только стаки $spell:401383 (1-я фаза, иначе скрывать)",
	Hybrid					= "Стаки $spell:401383 в 1-й фазе, $spell:401951 — в фазах 2 и 3"
})

L:SetMiscLocalization({
	EarlyStaging			= "Фаза завершена досрочно по порогу здоровья"
})

-------------
--  Trash  --
-------------
L = DBM:GetModLocalization("AberrusTrash")

L:SetGeneralLocalization({
	name =	"Трэш: Аберрий, Затененное Горнило"
})

---------------------------
--  Amirdrassil, the Dream's Hope --
---------------------------
---------------------------
--  Gnarlroot --
---------------------------
--L= DBM:GetModLocalization(2564)

---------------------------
--  Igira the Cruel --
---------------------------
--L= DBM:GetModLocalization(2554)

---------------------------
--  Volcoross --
---------------------------
L= DBM:GetModLocalization(2557)

L:SetMiscLocalization({
	DebuffSoaks			= "Поглощение дебаффов (%s)"
})

---------------------------
--  Council of Dreams --
---------------------------
L= DBM:GetModLocalization(2555)

L:SetMiscLocalization({
	Ducks		= "Утки (%s)"
})

---------------------------
--  Larodar, Keeper of the Flame --
---------------------------
L= DBM:GetModLocalization(2553)

L:SetMiscLocalization({
	currentHealth		= "%d%%",
	currentHealthIcon	= "{rt%d}%d%%",
	Roots				= "Корни (%s)",
	HealAbsorb			= "Поглощение исцеления (%s)"
})

---------------------------
--  Nymue, Weaver of the Cycle --
---------------------------
L= DBM:GetModLocalization(2556)

L:SetMiscLocalization({
	Threads			= "Нити (%s)"
})

---------------------------
--  Smolderon --
---------------------------
--L= DBM:GetModLocalization(2563)

---------------------------
--  Tindral Sageswift, Seer of the Flame --
---------------------------
L= DBM:GetModLocalization(2565)

L:SetMiscLocalization({
	TreeForm			= "Форма дерева",
	MoonkinForm			= "Форма совуха",
	Feathers			= "Перья"
})

---------------------------
--  Fyrakk the Blazing --
---------------------------
L= DBM:GetModLocalization(2519)

L:SetTimerLocalization{
	timerMythicDebuffs			= "Клетки (%s)"
}

L:SetWarningLocalization{
	warnMythicDebuffs			= "Клетки (%s)"
}

L:SetOptionLocalization{
	warnMythicDebuffs			= "Предупреждение о дебаффах $spell:428988 и $spell:428970 (с подсчётом)",
	timerMythicDebuffs			= "Таймер дебаффов $spell:428988 и $spell:428970 (с подсчётом)"
}

-------------
--  Trash  --
-------------
L = DBM:GetModLocalization("AmirdrassilTrash")

L:SetGeneralLocalization({
	name =	"Трэш: Амирдрассил, Надежда Сна"
})

L:SetMiscLocalization({
	FyrakkRP			= "Это опять вы. Как жаль, что нет времени вами заняться."
})
