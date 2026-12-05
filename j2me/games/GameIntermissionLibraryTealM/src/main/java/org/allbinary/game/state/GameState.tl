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
-- jpackage org.allbinary.game.state
-- jclass GameState extends Object
-- jfield GameState name
global GameState__sinit: integer = 0
function GameState__clinit(): integer
    if GameState__sinit ~= 0 then return 0 end
    GameState__sinit = 1
    Object__clinit()
    return 0
end
function GameState__initFields(this: integer): integer
    return 0
end
function GameState__init_2(this: integer, p_name: integer, p_state: integer): integer
    local l_name: integer = p_name
    local l_state: integer = p_state
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameState__initFields(this)
        GameState__uset_name(this, l_name)
    return 0
end
function GameState__new_2(p_name: integer, p_state: integer): integer
    GameState__clinit()
    local this: integer = jnew(jcid_GameState, jsize_GameState)
    GameState__init_2(this, p_name, p_state)
    if jexc ~= 0 then return 0 end
    return this
end
function GameState__m_toString_0(this: integer): integer
        do return GameState__uget_name(this) end
    return 0
end

