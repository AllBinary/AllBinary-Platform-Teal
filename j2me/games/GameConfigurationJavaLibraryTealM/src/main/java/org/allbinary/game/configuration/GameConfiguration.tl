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
-- jclass GameConfiguration extends Object
-- jfield GameConfiguration name defaultValue value minValue maxValue modifiable
global GameConfiguration__sinit: integer = 0
global GameConfiguration__sv_MIN_VALUE: integer = 0
function GameConfiguration__sget_MIN_VALUE(): integer
    GameConfiguration__clinit()
    return GameConfiguration__sv_MIN_VALUE
end
function GameConfiguration__sset_MIN_VALUE(v: integer): integer
    GameConfiguration__clinit()
    GameConfiguration__sv_MIN_VALUE = v
    return v
end
function GameConfiguration__clinit(): integer
    if GameConfiguration__sinit ~= 0 then return 0 end
    GameConfiguration__sinit = 1
    Object__clinit()
    GameConfiguration__sv_MIN_VALUE = Integer__new_1(Integer__sget_MIN_VALUE())
    return 0
end
function GameConfiguration__initFields(this: integer): integer
    GameConfiguration__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    GameConfiguration__uset_defaultValue(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    if jexc ~= 0 then return 0 end
    GameConfiguration__uset_value(this, GameConfiguration__sget_MIN_VALUE())
    if jexc ~= 0 then return 0 end
    GameConfiguration__uset_minValue(this, GameConfiguration__uget_defaultValue(this))
    if jexc ~= 0 then return 0 end
    GameConfiguration__uset_maxValue(this, GameConfiguration__uget_defaultValue(this))
    if jexc ~= 0 then return 0 end
    GameConfiguration__uset_modifiable(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameConfiguration__init_4(this: integer, p_name: integer, p_defaultValue: integer, p_minValue: integer, p_maxValue: integer): integer
    local l_name: integer = p_name
    local l_defaultValue: integer = p_defaultValue
    local l_minValue: integer = p_minValue
    local l_maxValue: integer = p_maxValue
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameConfiguration__initFields(this)
        jm_setName_1__hS(this, l_name)
        if jexc ~= 0 then do return 0 end end
        jm_setDefaultValue_1__hO__xInteger(this, l_defaultValue)
        if jexc ~= 0 then do return 0 end end
        GameConfiguration__uset_value(this, jm_getDefaultValue_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_setMinValue_1__hO__xInteger(this, l_minValue)
        if jexc ~= 0 then do return 0 end end
        jm_setMaxValue_1__hO__xInteger(this, l_maxValue)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(jm_getHashtable_0(GameConfigurationSingleton__s_getInstance_0()), jm_getName_0(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameConfiguration__new_4(p_name: integer, p_defaultValue: integer, p_minValue: integer, p_maxValue: integer): integer
    GameConfiguration__clinit()
    local this: integer = jnew(jcid_GameConfiguration, jsize_GameConfiguration)
    GameConfiguration__init_4(this, p_name, p_defaultValue, p_minValue, p_maxValue)
    if jexc ~= 0 then return 0 end
    return this
end
function GameConfiguration__m_setValue_1__pO__xInteger(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        if jt(jb(GameConfiguration__uget_value(this) ~= l_value)) then
            local l_oldValue: integer = GameConfiguration__uget_value(this)
            GameConfiguration__uset_value(this, l_value)
            jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameConfiguration__uget_name(this)), jr_str(" value: from: ")), jm_intValue_0(l_oldValue)), jr_str(" to ")), jm_intValue_0(GameConfiguration__uget_value(this))))))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameConfiguration__m_getValue_0(this: integer): integer
        do return GameConfiguration__uget_value(this) end
    return 0
end
function GameConfiguration__m_setMaxValue_1__pO__xInteger(this: integer, p_maxValue: integer): integer
    local l_maxValue: integer = p_maxValue
        GameConfiguration__uset_maxValue(this, l_maxValue)
    return 0
end
function GameConfiguration__m_getMaxValue_0(this: integer): integer
        do return GameConfiguration__uget_maxValue(this) end
    return 0
end
function GameConfiguration__m_setMinValue_1__pO__xInteger(this: integer, p_minValue: integer): integer
    local l_minValue: integer = p_minValue
        GameConfiguration__uset_minValue(this, l_minValue)
    return 0
end
function GameConfiguration__m_getMinValue_0(this: integer): integer
        do return GameConfiguration__uget_minValue(this) end
    return 0
end
function GameConfiguration__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        GameConfiguration__uset_name(this, l_name)
    return 0
end
function GameConfiguration__m_getName_0(this: integer): integer
        do return GameConfiguration__uget_name(this) end
    return 0
end
function GameConfiguration__m_setDefaultValue_1__pO__xInteger(this: integer, p_defaultValue: integer): integer
    local l_defaultValue: integer = p_defaultValue
        GameConfiguration__uset_defaultValue(this, l_defaultValue)
    return 0
end
function GameConfiguration__m_getDefaultValue_0(this: integer): integer
        do return GameConfiguration__uget_defaultValue(this) end
    return 0
end
function GameConfiguration__m_setDefault_0(this: integer): integer
        jm_setValue_1__hO(this, jm_getDefaultValue_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameConfiguration__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Name: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, GameConfiguration__uget_name(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Min: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getMinValue_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Max: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getMaxValue_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Value: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Default: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Modifiable: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_booleanValue_0(jm_isModifiable_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function GameConfiguration__m_setModifiable_1__pO__xBoolean(this: integer, p_modifiable: integer): integer
    local l_modifiable: integer = p_modifiable
        GameConfiguration__uset_modifiable(this, l_modifiable)
    return 0
end
function GameConfiguration__m_isModifiable_0(this: integer): integer
        do return GameConfiguration__uget_modifiable(this) end
    return 0
end

