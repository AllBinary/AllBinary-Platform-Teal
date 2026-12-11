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
-- jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
-- jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
global HorizontaRotationManeuverAI__sinit: integer = 0
function HorizontaRotationManeuverAI__clinit(): integer
    if HorizontaRotationManeuverAI__sinit ~= 0 then return 0 end
    HorizontaRotationManeuverAI__sinit = 1
    BasicAI__clinit()
    return 0
end
function HorizontaRotationManeuverAI__initFields(this: integer): integer
    HorizontaRotationManeuverAI__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(10, Integer__sget_MAX_VALUE()))
    if jexc ~= 0 then return 0 end
    HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, 5)
    if jexc ~= 0 then return 0 end
    return 0
end
function HorizontaRotationManeuverAI__init_2(this: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        HorizontaRotationManeuverAI__initFields(this)
        local l_rotationAnimationInterfaceCompositeInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        HorizontaRotationManeuverAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
        if jexc ~= 0 then do return 0 end end
        local l_velocityInterfaceCompositeInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        HorizontaRotationManeuverAI__uset_baseVelocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
        if jexc ~= 0 then do return 0 end end
        HorizontaRotationManeuverAI__uset_velocityInterface(this, HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
        local l_rotationAnimationInterface: integer = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
        local l_angleIncrementInfo: integer = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HorizontaRotationManeuverAI__new_2(p_ownerLayerInterface: integer, p_gameInput: integer): integer
    HorizontaRotationManeuverAI__clinit()
    local this: integer = jnew(jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI)
    HorizontaRotationManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function HorizontaRotationManeuverAI__m_transition_0(this: integer): integer
        local l_rotationAnimationInterface: integer = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
        local l_angleIncrementInfo: integer = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
        if jexc ~= 0 then do return 0 end end
        local l_rotationAnimationInterfaceCompositeInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
        if jexc ~= 0 then do return 0 end end
        local l_allbinaryLayer: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setPosition_3__hIII(l_allbinaryLayer, jm_getXP_0(l_allbinaryLayer), 1, jm_getZP_0(l_allbinaryLayer))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        local l_rotationAnimationInterface: integer = (HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this))
        local l_angleIncrementInfo: integer = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
        if jexc ~= 0 then do return 0 end end
        local l_frame: integer = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_ownerLayerInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(ji(jm_getXP_0(l_ownerLayerInterface) - jm_getWidth_0(l_ownerLayerInterface)) <= 0)) and jt(jb(l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))))) then
            jm_reverse_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_drop_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(ji(jm_getX2_0(l_ownerLayerInterface) + jm_getWidth_0(l_ownerLayerInterface)) > jm_getLastWidth_0(l_displayInfo))) and jt(jb(l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))))) then
            jm_reverse_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_accelerate_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_drop_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        local l_index: integer = jm_getIndex_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jirem(l_index, HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this)) == 0)) and jt(jb(jirem(l_index, 2) == 0)))) then
            BasicAI__m_processKeyAI_1__hU(this, Canvas__sget_UP())
            if jexc ~= 0 then do return 0 end end
            jm_limitMaxXYVelocity_1__hI(HorizontaRotationManeuverAI__uget_velocityInterface(this), jidiv(jm_getMaxForwardVelocity_0(HorizontaRotationManeuverAI__uget_velocityInterface(this)), HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this)))
            if jexc ~= 0 then do return 0 end end
        end
        jm_next_0(HorizontaRotationManeuverAI__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))) then
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0())
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))) then
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function HorizontaRotationManeuverAI__m_reverse_0(this: integer): integer
        local l_rotationAnimationInterface: integer = HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this)
        local l_angleIncrementInfo: integer = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
        if jexc ~= 0 then do return 0 end end
        local l_frame: integer = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_frame == jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))) then
            local l_rotationAnimationInterfaceCompositeInterface: integer = jm_getOwnerLayerInterface_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
            if jexc ~= 0 then do return 0 end end
            jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_frame == jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))) then
            local l_rotationAnimationInterfaceCompositeInterface: integer = jm_getOwnerLayerInterface_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))
            if jexc ~= 0 then do return 0 end end
            jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function HorizontaRotationManeuverAI__m_accelerate_0(this: integer): integer
        if jt(jb(HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) > 1)) then
            HorizontaRotationManeuverAI__uset_currentSpeedDivisor(this, ji(HorizontaRotationManeuverAI__uget_currentSpeedDivisor(this) - 1))
        end
    return 0
end
function HorizontaRotationManeuverAI__m_drop_0(this: integer): integer
        local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_ownerLayerInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = jm_getYP_0(l_ownerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(ji(jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface)) > jm_getLastHeight_0(l_displayInfo))) then
            l_y = 0
        else
            l_y = ji(l_y + ji(jm_getHeight_0(l_ownerLayerInterface) + 1))
            if jexc ~= 0 then do return 0 end end
        end
        jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HorizontaRotationManeuverAI__m_getId_0(this: integer): integer
        do return ArtificialIntelligence__sget_AI_ID() end
    return 0
end

