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
-- jpackage org.allbinary.game.ag.ai
-- jclass StopAtEdgeAI extends BasicAI
global StopAtEdgeAI__sinit: integer = 0
function StopAtEdgeAI__clinit(): integer
    if StopAtEdgeAI__sinit ~= 0 then return 0 end
    StopAtEdgeAI__sinit = 1
    BasicAI__clinit()
    return 0
end
function StopAtEdgeAI__initFields(this: integer): integer
    return 0
end
function StopAtEdgeAI__init_2(this: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        StopAtEdgeAI__initFields(this)
    return 0
end
function StopAtEdgeAI__new_2(p_ownerLayerInterface: integer, p_gameInput: integer): integer
    StopAtEdgeAI__clinit()
    local this: integer = jnew(jcid_StopAtEdgeAI, jsize_StopAtEdgeAI)
    StopAtEdgeAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        local l_ownerLayerInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_velocityInterfaceCompositeInterface: integer = (l_ownerLayerInterface)
        local l_velocityProperties: integer = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
        if jexc ~= 0 then do return 0 end end
        local l_x: integer = jm_getXP_0(l_ownerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = jm_getYP_0(l_ownerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_x2: integer = jm_getX2_0(l_ownerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_y2: integer = jm_getY2_0(l_ownerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_width: integer = jm_getWidth_0(l_ownerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jm_getHeight_0(l_ownerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(ji(l_x2 + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))) > jm_getLastWidth_0(l_displayInfo))) then
            jm_setPosition_3__hIII(l_ownerLayerInterface, ji(jm_getLastWidth_0(l_displayInfo) - l_width), l_y, jm_getZP_0(l_ownerLayerInterface))
            if jexc ~= 0 then do return 0 end end
            jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(ji(l_y2 + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))) > jm_getLastHeight_0(l_displayInfo))) then
            jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji(jm_getLastHeight_0(l_displayInfo) - l_height), jm_getZP_0(l_ownerLayerInterface))
            if jexc ~= 0 then do return 0 end end
            jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(ji(l_x + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))) < 0)) then
            jm_setPosition_3__hIII(l_ownerLayerInterface, 0, l_y, jm_getZP_0(l_ownerLayerInterface))
            if jexc ~= 0 then do return 0 end end
            jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(ji(l_y + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))) < 0)) then
            jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, 0, jm_getZP_0(l_ownerLayerInterface))
            if jexc ~= 0 then do return 0 end end
            jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

