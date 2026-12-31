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
-- jclass GameConfigurationUtil extends Object
-- jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
global GameConfigurationUtil__sinit: integer = 0
global GameConfigurationUtil__sv_instance: integer = 0
function GameConfigurationUtil__sget_instance(): integer
    GameConfigurationUtil__clinit()
    return GameConfigurationUtil__sv_instance
end
function GameConfigurationUtil__sset_instance(v: integer): integer
    GameConfigurationUtil__clinit()
    GameConfigurationUtil__sv_instance = v
    return v
end
function GameConfigurationUtil__clinit(): integer
    if GameConfigurationUtil__sinit ~= 0 then return 0 end
    GameConfigurationUtil__sinit = 1
    Object__clinit()
    GameConfigurationUtil__sv_instance = GameConfigurationUtil__new_0()
    return 0
end
function GameConfigurationUtil__initFields(this: integer): integer
    GameConfigurationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameConfigurationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameConfigurationUtil__uset_GAUGE_UPDATE(this, jr_str("Gauge Update: "))
    if jexc ~= 0 then return 0 end
    GameConfigurationUtil__uset_FROM(this, jr_str(" from: "))
    if jexc ~= 0 then return 0 end
    GameConfigurationUtil__uset_TO(this, jr_str(" to: "))
    if jexc ~= 0 then return 0 end
    GameConfigurationUtil__uset_COMPETITION_VALUE(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function GameConfigurationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameConfigurationUtil__initFields(this)
end
function GameConfigurationUtil__new_0(): integer
    GameConfigurationUtil__clinit()
    local this: integer = jnew(jcid_GameConfigurationUtil, jsize_GameConfigurationUtil)
    GameConfigurationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameConfigurationUtil__s_getInstance_0(): integer
    GameConfigurationUtil__clinit()
        do return GameConfigurationUtil__sget_instance() end
    return 0
end
function GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge(this: integer, p_gameOptionsForm: integer, p_gauge: integer): integer
    local l_gameOptionsForm: integer = p_gameOptionsForm
    local l_gauge: integer = p_gauge
        jm_update_1__hO__xGameConfigurationGauge(this, l_gauge)
        if jexc ~= 0 then do return 0 end end
        local l_gameConfigurationSingleton: integer = GameConfigurationSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_gameConfiguration: integer = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge))
        if jexc ~= 0 then do return 0 end end
        jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration(this, l_gameOptionsForm, l_gameConfiguration)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge(this: integer, p_gauge: integer): integer
    local l_gauge: integer = p_gauge
        local l_gameConfigurationSingleton: integer = GameConfigurationSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_gameConfiguration: integer = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge))
        if jexc ~= 0 then do return 0 end end
        local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_value: integer = jm_getAt_1__hU(l_smallIntegerSingletonFactory, ji(jm_getValue_0(l_gauge) + jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))))
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_GAUGE_UPDATE(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_FROM(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(l_gameConfiguration)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(l_value))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_UPDATE(GameConfigurationUtil__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setValue_1__hO__xInteger(l_gameConfiguration, l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge(this: integer, p_gauge: integer): integer
    local l_gauge: integer = p_gauge
        local l_gameConfigurationSingleton: integer = GameConfigurationSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_gameConfiguration: integer = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, jm_getLabel_0(l_gauge))
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Gauge Default: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_gameConfiguration))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, GameConfigurationUtil__uget_TO(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setDefault"))
        if jexc ~= 0 then do return 0 end end
        jm_setValue_1__hI(l_gauge, ji(jm_intValue_0(jm_getDefaultValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))))
        if jexc ~= 0 then do return 0 end end
        jm_setValue_1__hU(l_gameConfiguration, jm_getDefaultValue_0(l_gameConfiguration))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration(this: integer, p_gameOptionsForm: integer, p_gameConfiguration: integer): integer
    local l_gameOptionsForm: integer = p_gameOptionsForm
    local l_gameConfiguration: integer = p_gameConfiguration
        local l_gameConfigurationSingleton: integer = GameConfigurationSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_gameConfigurationCentral: integer = GameConfigurationCentral__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_gameConfiguration == jgetf_CHALLENGE_LEVEL(l_gameConfigurationCentral))) then
            jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str("updateChallange"))
            if jexc ~= 0 then do return 0 end end
            jm_setValue_1__hU(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
            if jexc ~= 0 then do return 0 end end
            jm_setValue_1__hU(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
            if jexc ~= 0 then do return 0 end end
            jm_setValue_1__hU(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
            if jexc ~= 0 then do return 0 end end
            jm_setValue_1__hU(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral), jm_getValue_0(l_gameConfiguration))
            if jexc ~= 0 then do return 0 end end
            local l_size: integer = jm_size_0(l_gameOptionsForm)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N81074: boolean = true
                while true do
                    if not jfirst_N81074 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N81074 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_item: integer = jm_get_1__hI(l_gameOptionsForm, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) then
                    local l_gauge: integer = l_item
                    local l_name: integer = jm_getLabel_0(l_item)
                    if jexc ~= 0 then do break end end
                    local l_nextGameConfiguration: integer = jm_getInstanceByName_1__hS(l_gameConfigurationSingleton, l_name)
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_nextGameConfiguration == jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) then
                        jm_setValue_1__hI(l_gauge, ji(jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))))
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(l_nextGameConfiguration == jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))) then
                        jm_setValue_1__hI(l_gauge, ji(jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))))
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(l_nextGameConfiguration == jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))) then
                        jm_setValue_1__hI(l_gauge, ji(jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))))
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(l_nextGameConfiguration == jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))) then
                        jm_setValue_1__hI(l_gauge, ji(jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral))) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))))
                        if jexc ~= 0 then do break end end
                    end
                end
                    end
                ::jcl_N81074::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameConfigurationUtil__m_updateCompetitionValue_0(this: integer): integer
        jm_putF_3__hSOS(GameConfigurationUtil__uget_logUtil(this), jgetf_START(GameConfigurationUtil__uget_commonStrings(this)), this, jr_str("updateCompetitionValue"))
        if jexc ~= 0 then do return 0 end end
        local l_gameConfigurationCentral: integer = GameConfigurationCentral__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        GameConfigurationUtil__uset_COMPETITION_VALUE(this, ji(ji(ji(jm_intValue_0(jm_getValue_0(jgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral))) + jm_intValue_0(jm_getValue_0(jgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) + jm_intValue_0(jm_getValue_0(jgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral)))) + jm_intValue_0(jm_getValue_0(jgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral)))))
        if jexc ~= 0 then do return 0 end end
        GameConfigurationUtil__uset_COMPETITION_VALUE(this, (jishr(GameConfigurationUtil__uget_COMPETITION_VALUE(this), 2)))
    return 0
end
function GameConfigurationUtil__m_getCompetitionValue_0(this: integer): integer
        do return GameConfigurationUtil__uget_COMPETITION_VALUE(this) end
    return 0
end

