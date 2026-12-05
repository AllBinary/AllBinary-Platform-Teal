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
-- jpackage org.allbinary.game.configuration.persistance
-- jclass GameDifficultyFactory extends Object
-- jfield GameDifficultyFactory level
global GameDifficultyFactory__sinit: integer = 0
global GameDifficultyFactory__sv_instance: integer = 0
function GameDifficultyFactory__sget_instance(): integer
    GameDifficultyFactory__clinit()
    return GameDifficultyFactory__sv_instance
end
function GameDifficultyFactory__sset_instance(v: integer): integer
    GameDifficultyFactory__clinit()
    GameDifficultyFactory__sv_instance = v
    return v
end
function GameDifficultyFactory__clinit(): integer
    if GameDifficultyFactory__sinit ~= 0 then return 0 end
    GameDifficultyFactory__sinit = 1
    Object__clinit()
    GameDifficultyFactory__sv_instance = GameDifficultyFactory__new_0()
    return 0
end
function GameDifficultyFactory__initFields(this: integer): integer
    GameDifficultyFactory__uset_level(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function GameDifficultyFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameDifficultyFactory__initFields(this)
end
function GameDifficultyFactory__new_0(): integer
    GameDifficultyFactory__clinit()
    local this: integer = jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory)
    GameDifficultyFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameDifficultyFactory__s_getInstance_0(): integer
    GameDifficultyFactory__clinit()
        do return GameDifficultyFactory__sget_instance() end
    return 0
end
function GameDifficultyFactory__m_setLevel_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        GameDifficultyFactory__uset_level(this, l_level)
    return 0
end
function GameDifficultyFactory__m_getLevel_0(this: integer): integer
        do return GameDifficultyFactory__uget_level(this) end
    return 0
end

