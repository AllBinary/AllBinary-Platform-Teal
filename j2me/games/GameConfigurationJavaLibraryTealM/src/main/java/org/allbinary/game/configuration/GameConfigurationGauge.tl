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
-- jclass GameConfigurationGauge extends Gauge
global GameConfigurationGauge__sinit: integer = 0
function GameConfigurationGauge__clinit(): integer
    if GameConfigurationGauge__sinit ~= 0 then return 0 end
    GameConfigurationGauge__sinit = 1
    Gauge__clinit()
    return 0
end
function GameConfigurationGauge__initFields(this: integer): integer
    return 0
end
function GameConfigurationGauge__init_1(this: integer, p_gameConfiguration: integer): integer
    local l_gameConfiguration: integer = p_gameConfiguration
        Gauge__init_4(this, jm_getName_0(l_gameConfiguration), jm_booleanValue_0(jm_isModifiable_0(l_gameConfiguration)), ji(jm_intValue_0(jm_getMaxValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))), ji(jm_intValue_0(jm_getValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))))
        if jexc ~= 0 then return 0 end
        GameConfigurationGauge__initFields(this)
    return 0
end
function GameConfigurationGauge__new_1(p_gameConfiguration: integer): integer
    GameConfigurationGauge__clinit()
    local this: integer = jnew(jcid_GameConfigurationGauge, jsize_GameConfigurationGauge)
    GameConfigurationGauge__init_1(this, p_gameConfiguration)
    if jexc ~= 0 then return 0 end
    return this
end

