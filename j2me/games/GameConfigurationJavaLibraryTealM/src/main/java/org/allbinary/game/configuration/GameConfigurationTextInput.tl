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
-- jclass GameConfigurationTextInput extends Object
-- jfield GameConfigurationTextInput label text
global GameConfigurationTextInput__sinit: integer = 0
global GameConfigurationTextInput__sv_hashtable: integer = 0
function GameConfigurationTextInput__sget_hashtable(): integer
    GameConfigurationTextInput__clinit()
    return GameConfigurationTextInput__sv_hashtable
end
function GameConfigurationTextInput__sset_hashtable(v: integer): integer
    GameConfigurationTextInput__clinit()
    GameConfigurationTextInput__sv_hashtable = v
    return v
end
global GameConfigurationTextInput__sv_SIMULATOR_IP: integer = 0
function GameConfigurationTextInput__sget_SIMULATOR_IP(): integer
    GameConfigurationTextInput__clinit()
    return GameConfigurationTextInput__sv_SIMULATOR_IP
end
function GameConfigurationTextInput__sset_SIMULATOR_IP(v: integer): integer
    GameConfigurationTextInput__clinit()
    GameConfigurationTextInput__sv_SIMULATOR_IP = v
    return v
end
global GameConfigurationTextInput__sv_SIMULATOR_PORT: integer = 0
function GameConfigurationTextInput__sget_SIMULATOR_PORT(): integer
    GameConfigurationTextInput__clinit()
    return GameConfigurationTextInput__sv_SIMULATOR_PORT
end
function GameConfigurationTextInput__sset_SIMULATOR_PORT(v: integer): integer
    GameConfigurationTextInput__clinit()
    GameConfigurationTextInput__sv_SIMULATOR_PORT = v
    return v
end
function GameConfigurationTextInput__clinit(): integer
    if GameConfigurationTextInput__sinit ~= 0 then return 0 end
    GameConfigurationTextInput__sinit = 1
    Object__clinit()
    GameConfigurationTextInput__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    GameConfigurationTextInput__sv_SIMULATOR_IP = GameConfigurationTextInput__new_2(jr_str("IP: "), jr_str("192.168.1.3"))
    GameConfigurationTextInput__sv_SIMULATOR_PORT = GameConfigurationTextInput__new_2(jr_str("Port: "), jr_str("8010"))
    return 0
end
function GameConfigurationTextInput__initFields(this: integer): integer
    GameConfigurationTextInput__uset_label(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    GameConfigurationTextInput__uset_text(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameConfigurationTextInput__init_2(this: integer, p_label: integer, p_text: integer): integer
    local l_label: integer = p_label
    local l_text: integer = p_text
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameConfigurationTextInput__initFields(this)
        jm_setText_1__hS(this, l_text)
        if jexc ~= 0 then do return 0 end end
        jm_setLabel_1__hS(this, l_label)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hOO(GameConfigurationTextInput__sget_hashtable(), jm_getLabel_0(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameConfigurationTextInput__new_2(p_label: integer, p_text: integer): integer
    GameConfigurationTextInput__clinit()
    local this: integer = jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput)
    GameConfigurationTextInput__init_2(this, p_label, p_text)
    if jexc ~= 0 then return 0 end
    return this
end
function GameConfigurationTextInput__s_update_1__pO(p_textField: integer): integer
    GameConfigurationTextInput__clinit()
    local l_textField: integer = p_textField
        local l_anyType: integer = jm_getLabel_0(l_textField)
        if jexc ~= 0 then do return 0 end end
        local l_gameConfigurationTextInput: integer = jm_get_1__hO__xAny(GameConfigurationTextInput__sget_hashtable(), l_anyType)
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(l_gameConfigurationTextInput, jm_getString_0(l_textField))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameConfigurationTextInput__m_setText_1__pS(this: integer, p_text: integer): integer
    local l_text: integer = p_text
        GameConfigurationTextInput__uset_text(this, l_text)
    return 0
end
function GameConfigurationTextInput__m_getText_0(this: integer): integer
        do return GameConfigurationTextInput__uget_text(this) end
    return 0
end
function GameConfigurationTextInput__m_setLabel_1__pS(this: integer, p_label: integer): integer
    local l_label: integer = p_label
        GameConfigurationTextInput__uset_label(this, l_label)
    return 0
end
function GameConfigurationTextInput__m_getLabel_0(this: integer): integer
        do return GameConfigurationTextInput__uget_label(this) end
    return 0
end
function GameConfigurationTextInput__s_getHashtable_0(): integer
    GameConfigurationTextInput__clinit()
        do return GameConfigurationTextInput__sget_hashtable() end
    return 0
end

