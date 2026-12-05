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
-- jpackage org.allbinary.media.audio
-- jclass NoPlayer extends BasicPlayer
global NoPlayer__sinit: integer = 0
global NoPlayer__sv_NO_PLAYER: integer = 0
function NoPlayer__sget_NO_PLAYER(): integer
    NoPlayer__clinit()
    return NoPlayer__sv_NO_PLAYER
end
function NoPlayer__sset_NO_PLAYER(v: integer): integer
    NoPlayer__clinit()
    NoPlayer__sv_NO_PLAYER = v
    return v
end
function NoPlayer__clinit(): integer
    if NoPlayer__sinit ~= 0 then return 0 end
    NoPlayer__sinit = 1
    BasicPlayer__clinit()
    NoPlayer__sv_NO_PLAYER = NoPlayer__new_0()
    return 0
end
function NoPlayer__initFields(this: integer): integer
    return 0
end
function NoPlayer__init_0(this: integer): integer
    BasicPlayer__init_0(this)
    if jexc ~= 0 then return 0 end
    NoPlayer__initFields(this)
    return 0
end
function NoPlayer__new_0(): integer
    NoPlayer__clinit()
    local this: integer = jnew(jcid_NoPlayer, jsize_NoPlayer)
    NoPlayer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoPlayer__m_close_0(this: integer): integer
    return 0
end
function NoPlayer__m_getContentType_0(this: integer): integer
        do return jgetf_NULL_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function NoPlayer__m_getControl_1__pS(this: integer, p_controlType: integer): integer
    local l_controlType: integer = p_controlType
        do return NullControl__new_0() end
    return 0
end
function NoPlayer__m_getControls_0(this: integer): integer
        do return jr_newArray(0) end
    return 0
end

