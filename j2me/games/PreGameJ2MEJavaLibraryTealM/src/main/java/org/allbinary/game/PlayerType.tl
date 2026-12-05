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
-- jclass PlayerType extends Object
-- jfield PlayerType id name
global PlayerType__sinit: integer = 0
function PlayerType__clinit(): integer
    if PlayerType__sinit ~= 0 then return 0 end
    PlayerType__sinit = 1
    Object__clinit()
    return 0
end
function PlayerType__initFields(this: integer): integer
    PlayerType__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function PlayerType__init_2(this: integer, p_name: integer, p_value: integer): integer
    local l_name: integer = p_name
    local l_value: integer = p_value
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PlayerType__initFields(this)
        PlayerType__uset_name(this, l_name)
        PlayerType__uset_id(this, l_value)
    return 0
end
function PlayerType__new_2(p_name: integer, p_value: integer): integer
    PlayerType__clinit()
    local this: integer = jnew(jcid_PlayerType, jsize_PlayerType)
    PlayerType__init_2(this, p_name, p_value)
    if jexc ~= 0 then return 0 end
    return this
end
function PlayerType__m_getId_0(this: integer): integer
        do return PlayerType__uget_id(this) end
    return 0
end
function PlayerType__m_getName_0(this: integer): integer
        do return PlayerType__uget_name(this) end
    return 0
end
function PlayerType__m_toString_0(this: integer): integer
        do return jm_getName_0(this) end
    return 0
end

