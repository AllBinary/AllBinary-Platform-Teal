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
-- jclass SpecialRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
global SpecialRightGameInputInterfaceProcessor__sinit: integer = 0
function SpecialRightGameInputInterfaceProcessor__clinit(): integer
    if SpecialRightGameInputInterfaceProcessor__sinit ~= 0 then return 0 end
    SpecialRightGameInputInterfaceProcessor__sinit = 1
    SpecialGameInputInterfaceProcessor__clinit()
    return 0
end
function SpecialRightGameInputInterfaceProcessor__initFields(this: integer): integer
    return 0
end
function SpecialRightGameInputInterfaceProcessor__init_1(this: integer, p_collidableDestroyableDamageableLayer: integer): integer
    local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
        SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
        if jexc ~= 0 then return 0 end
        SpecialRightGameInputInterfaceProcessor__initFields(this)
    return 0
end
function SpecialRightGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer: integer): integer
    SpecialRightGameInputInterfaceProcessor__clinit()
    local this: integer = jnew(jcid_SpecialRightGameInputInterfaceProcessor, jsize_SpecialRightGameInputInterfaceProcessor)
    SpecialRightGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if jexc ~= 0 then return 0 end
    return this
end
function SpecialRightGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
        jm_right_0(SpecialRightGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

