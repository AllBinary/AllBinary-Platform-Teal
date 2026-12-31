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
-- jclass SpecialAnalogRightGameInputProcessor extends SpecialGameInputProcessor
global SpecialAnalogRightGameInputProcessor__sinit: integer = 0
function SpecialAnalogRightGameInputProcessor__clinit(): integer
    if SpecialAnalogRightGameInputProcessor__sinit ~= 0 then return 0 end
    SpecialAnalogRightGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
end
function SpecialAnalogRightGameInputProcessor__initFields(this: integer): integer
    return 0
end
function SpecialAnalogRightGameInputProcessor__init_1(this: integer, p_collidableDestroyableDamageableLayer: integer): integer
    local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if jexc ~= 0 then return 0 end
        SpecialAnalogRightGameInputProcessor__initFields(this)
    return 0
end
function SpecialAnalogRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: integer): integer
    SpecialAnalogRightGameInputProcessor__clinit()
    local this: integer = jnew(jcid_SpecialAnalogRightGameInputProcessor, jsize_SpecialAnalogRightGameInputProcessor)
    SpecialAnalogRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if jexc ~= 0 then return 0 end
    return this
end
function SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer, p_xAnalogValue: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
    local l_xAnalogValue: integer = p_xAnalogValue
        jm_rightAnalog_1__hI(SpecialAnalogRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue)
        if jexc ~= 0 then do return 0 end end
    return 0
end

