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
-- jclass LurchRotationAI extends LurchAI
-- jfield LurchRotationAI rotationAnimationInterface
global LurchRotationAI__sinit: integer = 0
function LurchRotationAI__clinit(): integer
    if LurchRotationAI__sinit ~= 0 then return 0 end
    LurchRotationAI__sinit = 1
    LurchAI__clinit()
    return 0
end
function LurchRotationAI__initFields(this: integer): integer
    return 0
end
function LurchRotationAI__init_2(this: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        LurchAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        LurchRotationAI__initFields(this)
        local l_rotationAnimationInterfaceCompositeInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        LurchRotationAI__uset_rotationAnimationInterface(this, jm_getRotationAnimationInterface_0(l_rotationAnimationInterfaceCompositeInterface))
        if jexc ~= 0 then do return 0 end end
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LurchRotationAI__new_2(p_ownerLayerInterface: integer, p_gameInput: integer): integer
    LurchRotationAI__clinit()
    local this: integer = jnew(jcid_LurchRotationAI, jsize_LurchRotationAI)
    LurchRotationAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function LurchRotationAI__m_reverse_0(this: integer): integer
        LurchAI__m_reverse_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LurchRotationAI__m_update_0(this: integer): integer
        if jt(jb(LurchRotationAI__uget_currentRelativeAngle(this) == 0)) then
            local l_rotationAnimationInterface: integer = LurchRotationAI__uget_rotationAnimationInterface(this)
            local l_angleIncrementInfo: integer = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
            if jexc ~= 0 then do return 0 end end
            local l_rotationAnimationInterfaceCompositeInterface: integer = jm_getOwnerLayerInterface_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_RIGHT_FRAME(l_angleIncrementInfo)))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(LurchRotationAI__uget_currentRelativeAngle(this) == 180)) then
            local l_rotationAnimationInterface: integer = LurchRotationAI__uget_rotationAnimationInterface(this)
            local l_angleIncrementInfo: integer = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0(l_rotationAnimationInterface))
            if jexc ~= 0 then do return 0 end end
            local l_rotationAnimationInterfaceCompositeInterface: integer = jm_getOwnerLayerInterface_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_setFrame_1__hI(l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0(jgetf_LEFT_FRAME(l_angleIncrementInfo)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

