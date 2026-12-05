--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game
-- jclass GameInfoCopyFactory extends Object
global GameInfoCopyFactory__sinit: integer = 0
function GameInfoCopyFactory__clinit(): integer
    if GameInfoCopyFactory__sinit ~= 0 then return 0 end
    GameInfoCopyFactory__sinit = 1
    Object__clinit()
    return 0
end
function GameInfoCopyFactory__initFields(this: integer): integer
    return 0
end
function GameInfoCopyFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameInfoCopyFactory__initFields(this)
end
function GameInfoCopyFactory__new_0(): integer
    GameInfoCopyFactory__clinit()
    local this: integer = jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory)
    GameInfoCopyFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI(p_gameInfo: integer, p_maxLevel: integer): integer
    GameInfoCopyFactory__clinit()
    local l_gameInfo: integer = p_gameInfo
    local l_maxLevel: integer = p_maxLevel
        do return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo)) end
    return 0
end
function GameInfoCopyFactory__s_getInstance_1__pO(p_gameInfo: integer): integer
    GameInfoCopyFactory__clinit()
    local l_gameInfo: integer = p_gameInfo
        do return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo)) end
    return 0
end

