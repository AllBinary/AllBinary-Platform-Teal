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
-- jclass GameConfigurationCentral extends Object
-- jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
global GameConfigurationCentral__sinit: integer = 0
global GameConfigurationCentral__sv_SINGLETON: integer = 0
function GameConfigurationCentral__sget_SINGLETON(): integer
    GameConfigurationCentral__clinit()
    return GameConfigurationCentral__sv_SINGLETON
end
function GameConfigurationCentral__sset_SINGLETON(v: integer): integer
    GameConfigurationCentral__clinit()
    GameConfigurationCentral__sv_SINGLETON = v
    return v
end
function GameConfigurationCentral__clinit(): integer
    if GameConfigurationCentral__sinit ~= 0 then return 0 end
    GameConfigurationCentral__sinit = 1
    Object__clinit()
    GameConfigurationCentral__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function GameConfigurationCentral__initFields(this: integer): integer
    GameConfigurationCentral__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameConfigurationCentral__uset_gameControlFidelity(this, 36)
    if jexc ~= 0 then return 0 end
    return 0
end
function GameConfigurationCentral__s_getInstance_0(): integer
    GameConfigurationCentral__clinit()
        if jt(jb(GameConfigurationCentral__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            GameConfigurationCentral__sset_SINGLETON(GameConfigurationCentral__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return GameConfigurationCentral__sget_SINGLETON() end
    return 0
end
function GameConfigurationCentral__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameConfigurationCentral__initFields(this)
        local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        GameConfigurationCentral__uset_SCALE(this, GameConfiguration__new_4(jr_str("Scale"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)))
        if jexc ~= 0 then do return 0 end end
        GameConfigurationCentral__uset_ORIENTATION(this, GameConfiguration__new_4(jr_str("Orientation"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 8)))
        if jexc ~= 0 then do return 0 end end
        GameConfigurationCentral__uset_SENSOR_UPDATE_RATE(this, GameConfiguration__new_4(jr_str("Sensor Update Rate"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)))
        if jexc ~= 0 then do return 0 end end
        GameConfigurationCentral__uset_VIBRATION(this, GameConfiguration__new_4(jr_str("Vibration"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)))
        if jexc ~= 0 then do return 0 end end
        GameConfigurationCentral__uset_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str("Global Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
        if jexc ~= 0 then do return 0 end end
        GameConfigurationCentral__uset_COLLIDE_DAMAGE(this, GameConfiguration__new_4(jr_str("Collide Damage Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
        if jexc ~= 0 then do return 0 end end
        GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str("Enemy Durability Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
        if jexc ~= 0 then do return 0 end end
        GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str("Enemy Speed Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
        if jexc ~= 0 then do return 0 end end
        GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str("Enemy Attack Challenge Level"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
        if jexc ~= 0 then do return 0 end end
        GameConfigurationCentral__uset_CONTROL_LEVEL(this, GameConfiguration__new_4(jr_str("Control Fidelity"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
        if jexc ~= 0 then do return 0 end end
        GameConfigurationCentral__uset_PLAYER_INPUT_WAIT(this, GameConfiguration__new_4(jr_str("Input Wait"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
        if jexc ~= 0 then do return 0 end end
        GameConfigurationCentral__uset_SPEED(this, GameConfiguration__new_4(jr_str("Game Speed (Device Specific)"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
        if jexc ~= 0 then do return 0 end end
        GameConfigurationCentral__uset_SOUND_VOLUME(this, GameConfiguration__new_4(jr_str("Sound Volume"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 6), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
        if jexc ~= 0 then do return 0 end end
        GameConfigurationCentral__uset_MAX_GAME_OBJECTS(this, GameConfiguration__new_4(jr_str("Max Game Objects"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50)))
        if jexc ~= 0 then do return 0 end end
        GameConfigurationCentral__uset_MAX_LAYERS(this, GameConfiguration__new_4(jr_str("Max Layers"), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameConfigurationCentral__new_0(): integer
    GameConfigurationCentral__clinit()
    local this: integer = jnew(jcid_GameConfigurationCentral, jsize_GameConfigurationCentral)
    GameConfigurationCentral__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N72351 end
            local l_keyValuePersistance: integer = GameConfigurationPersistanceSingleton__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N72351 end
            jm_clear_0(l_keyValuePersistance)
            if jexc ~= 0 then goto jtr_N72351 end
            jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation)
            if jexc ~= 0 then goto jtr_N72351 end
            local l_list: integer = jm_getIds_0(l_keyValuePersistance)
            if jexc ~= 0 then goto jtr_N72351 end
            if jt(jb(jm_size_0(l_list) > 0)) then
                local l_hashtable: integer = jm_get_1__hI(l_keyValuePersistance, 0)
                if jexc ~= 0 then goto jtr_N72351 end
                local l_anyType: integer = jm_getName_0(GameConfigurationCentral__uget_SCALE(this))
                if jexc ~= 0 then goto jtr_N72351 end
                local l_value: integer = jm_get_1__hO__xAny(l_hashtable, l_anyType)
                if jexc ~= 0 then goto jtr_N72351 end
                jm_setValue_1__hU(GameConfigurationCentral__uget_SCALE(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(Integer__s_valueOfString_1(l_value))))
                if jexc ~= 0 then goto jtr_N72351 end
            else
                jm_putF_3__hSOS(GameConfigurationCentral__uget_logUtil(this), jr_str("No Game Configuration To Load"), this, jgetf_LOAD(l_commonStrings))
                if jexc ~= 0 then goto jtr_N72351 end
            end
        end
        ::jtr_N72351::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GameConfigurationCentral__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_LOAD(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameConfigurationCentral__m_setGameControlFidelity_1__pI(this: integer, p_gameControlFidelity: integer): integer
    local l_gameControlFidelity: integer = p_gameControlFidelity
        GameConfigurationCentral__uset_gameControlFidelity(this, l_gameControlFidelity)
    return 0
end
function GameConfigurationCentral__m_getGameControlFidelity_0(this: integer): integer
        do return GameConfigurationCentral__uget_gameControlFidelity(this) end
    return 0
end
function GameConfigurationCentral__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SCALE(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SCALE(this))))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ORIENTATION(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ORIENTATION(this))))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this))))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_VIBRATION(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_VIBRATION(this))))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this))))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this))))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this))))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this))))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this))))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this))))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED(this))))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this))))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_LAYERS(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_LAYERS(this))))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

