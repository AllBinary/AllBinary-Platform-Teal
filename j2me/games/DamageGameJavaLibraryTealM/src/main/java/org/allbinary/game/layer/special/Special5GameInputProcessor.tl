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
-- jclass Special5GameInputProcessor extends SpecialGameInputProcessor
global Special5GameInputProcessor__sinit: integer = 0
function Special5GameInputProcessor__clinit(): integer
    if Special5GameInputProcessor__sinit ~= 0 then return 0 end
    Special5GameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
end
function Special5GameInputProcessor__initFields(this: integer): integer
    return 0
end
function Special5GameInputProcessor__init_1(this: integer, p_collidableDestroyableDamageableLayer: integer): integer
    local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
        SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if jexc ~= 0 then return 0 end
        Special5GameInputProcessor__initFields(this)
    return 0
end
function Special5GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer: integer): integer
    Special5GameInputProcessor__clinit()
    local this: integer = jnew(jcid_Special5GameInputProcessor, jsize_Special5GameInputProcessor)
    Special5GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if jexc ~= 0 then return 0 end
    return this
end
function Special5GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
        jm_special5_2__hOO__xAllBinaryLayerManager_GameKeyEvent(Special5GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
        if jexc ~= 0 then do return 0 end end
    return 0
end

