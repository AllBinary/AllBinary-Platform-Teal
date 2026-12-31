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
-- jclass Sound extends Object implements SoundInterface Runnable
-- jfield Sound resource player
global Sound__sinit: integer = 0
function Sound__clinit(): integer
    if Sound__sinit ~= 0 then return 0 end
    Sound__sinit = 1
    Object__clinit()
    return 0
end
function Sound__initFields(this: integer): integer
    Sound__uset_player(this, NoPlayer__sget_NO_PLAYER())
    if jexc ~= 0 then return 0 end
    return 0
end
function Sound__init_1(this: integer, p_resource: integer): integer
    local l_resource: integer = p_resource
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Sound__initFields(this)
        Sound__uset_resource(this, l_resource)
    return 0
end
function Sound__new_1(p_resource: integer): integer
    Sound__clinit()
    local this: integer = jnew(jcid_Sound, jsize_Sound)
    Sound__init_1(this, p_resource)
    if jexc ~= 0 then return 0 end
    return this
end
function Sound__m_getResource_0(this: integer): integer
        do return Sound__uget_resource(this) end
    return 0
end
function Sound__m_getPlayerP_0(this: integer): integer
        do return Sound__uget_player(this) end
    return 0
end
function Sound__m_setPlayerP_1__pO__xPlayer(this: integer, p_player: integer): integer
    local l_player: integer = p_player
        Sound__uset_player(this, l_player)
    return 0
end
function Sound__m_init_0(this: integer): integer
    return 0
end
function Sound__m_getDuration_0(this: integer): integer
        do return (-1) end
    return 0
end
function Sound__m_run_0(this: integer): integer
        do
            jm_start_0(Sound__uget_player(this))
            if jexc ~= 0 then goto jtr_N70561 end
        end
        ::jtr_N70561::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

