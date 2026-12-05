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
-- jclass GameMode extends Object
-- jfield GameMode name
global GameMode__sinit: integer = 0
global GameMode__sv_NONE: integer = 0
function GameMode__sget_NONE(): integer
    GameMode__clinit()
    return GameMode__sv_NONE
end
function GameMode__sset_NONE(v: integer): integer
    GameMode__clinit()
    GameMode__sv_NONE = v
    return v
end
global GameMode__sv_SERVER: integer = 0
function GameMode__sget_SERVER(): integer
    GameMode__clinit()
    return GameMode__sv_SERVER
end
function GameMode__sset_SERVER(v: integer): integer
    GameMode__clinit()
    GameMode__sv_SERVER = v
    return v
end
global GameMode__sv_CLIENT: integer = 0
function GameMode__sget_CLIENT(): integer
    GameMode__clinit()
    return GameMode__sv_CLIENT
end
function GameMode__sset_CLIENT(v: integer): integer
    GameMode__clinit()
    GameMode__sv_CLIENT = v
    return v
end
function GameMode__clinit(): integer
    if GameMode__sinit ~= 0 then return 0 end
    GameMode__sinit = 1
    Object__clinit()
    GameMode__sv_NONE = GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    GameMode__sv_SERVER = GameMode__new_1(jr_str("Server"))
    GameMode__sv_CLIENT = GameMode__new_1(jr_str("Client"))
    return 0
end
function GameMode__initFields(this: integer): integer
    GameMode__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameMode__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameMode__initFields(this)
        jm_setName_1__hS(this, l_name)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMode__new_1(p_name: integer): integer
    GameMode__clinit()
    local this: integer = jnew(jcid_GameMode, jsize_GameMode)
    GameMode__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function GameMode__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        GameMode__uset_name(this, l_name)
    return 0
end
function GameMode__m_getName_0(this: integer): integer
        do return GameMode__uget_name(this) end
    return 0
end
function GameMode__m_toString_0(this: integer): integer
        do return jm_getName_0(this) end
    return 0
end

