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
-- jpackage org.allbinary.game.layer.special
-- jclass SpecialAnalogLeftTriggerGameInputProcessor extends SpecialGameInputProcessor
global SpecialAnalogLeftTriggerGameInputProcessor__sinit: integer = 0
function SpecialAnalogLeftTriggerGameInputProcessor__clinit(): integer
    if SpecialAnalogLeftTriggerGameInputProcessor__sinit ~= 0 then return 0 end
    SpecialAnalogLeftTriggerGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
end
function SpecialAnalogLeftTriggerGameInputProcessor__initFields(this: integer): integer
    return 0
end
function SpecialAnalogLeftTriggerGameInputProcessor__init_1(this: integer, p_collidableDestroyableDamageableLayer: integer): integer
    local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if jexc ~= 0 then return 0 end
        SpecialAnalogLeftTriggerGameInputProcessor__initFields(this)
    return 0
end
function SpecialAnalogLeftTriggerGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: integer): integer
    SpecialAnalogLeftTriggerGameInputProcessor__clinit()
    local this: integer = jnew(jcid_SpecialAnalogLeftTriggerGameInputProcessor, jsize_SpecialAnalogLeftTriggerGameInputProcessor)
    SpecialAnalogLeftTriggerGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if jexc ~= 0 then return 0 end
    return this
end
function SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer, p_yAnalogValue: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
    local l_yAnalogValue: integer = p_yAnalogValue
        jm_leftTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(SpecialAnalogLeftTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue)
        if jexc ~= 0 then do return 0 end end
    return 0
end

