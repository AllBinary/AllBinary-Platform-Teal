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
-- jpackage org.allbinary.game.configuration
-- jclass GameOptionsFormFactory extends Object
-- jfield GameOptionsFormFactory logUtil
global GameOptionsFormFactory__sinit: integer = 0
global GameOptionsFormFactory__sv_instance: integer = 0
function GameOptionsFormFactory__sget_instance(): integer
    GameOptionsFormFactory__clinit()
    return GameOptionsFormFactory__sv_instance
end
function GameOptionsFormFactory__sset_instance(v: integer): integer
    GameOptionsFormFactory__clinit()
    GameOptionsFormFactory__sv_instance = v
    return v
end
function GameOptionsFormFactory__clinit(): integer
    if GameOptionsFormFactory__sinit ~= 0 then return 0 end
    GameOptionsFormFactory__sinit = 1
    Object__clinit()
    GameOptionsFormFactory__sv_instance = GameOptionsFormFactory__new_0()
    return 0
end
function GameOptionsFormFactory__initFields(this: integer): integer
    GameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameOptionsFormFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameOptionsFormFactory__initFields(this)
    return 0
end
function GameOptionsFormFactory__new_0(): integer
    GameOptionsFormFactory__clinit()
    local this: integer = jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory)
    GameOptionsFormFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameOptionsFormFactory__s_getInstance_0(): integer
    GameOptionsFormFactory__clinit()
        do return GameOptionsFormFactory__sget_instance() end
    return 0
end
function GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor(this: integer, p_commandListener: integer, p_title: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_commandListener: integer = p_commandListener
    local l_title: integer = p_title
    local l_backgrounBasicColor: integer = p_backgrounBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        do
            do local jreturn: integer = GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor) if jexc ~= 0 then goto jtr_N76108 end do return jreturn end end
        end
        ::jtr_N76108::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(GameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            do return CommandForm__s_getNullCommandForm_0() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

