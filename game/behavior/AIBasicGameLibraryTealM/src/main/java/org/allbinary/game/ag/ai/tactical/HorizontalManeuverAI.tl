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
-- jpackage org.allbinary.game.ag.ai.tactical
-- jclass HorizontalManeuverAI extends BasicAI
-- jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
global HorizontalManeuverAI__sinit: integer = 0
function HorizontalManeuverAI__clinit(): integer
    if HorizontalManeuverAI__sinit ~= 0 then return 0 end
    HorizontalManeuverAI__sinit = 1
    BasicAI__clinit()
    return 0
end
function HorizontalManeuverAI__initFields(this: integer): integer
    HorizontalManeuverAI__uset_currentRelativeAngle(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function HorizontalManeuverAI__init_2(this: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        HorizontalManeuverAI__initFields(this)
        HorizontalManeuverAI__uset_currentSpeed(this, 5)
    return 0
end
function HorizontalManeuverAI__new_2(p_ownerLayerInterface: integer, p_gameInput: integer): integer
    HorizontalManeuverAI__clinit()
    local this: integer = jnew(jcid_HorizontalManeuverAI, jsize_HorizontalManeuverAI)
    HorizontalManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function HorizontalManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        local l_ownerLayerInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_x: integer = jm_getXP_0(l_ownerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(ji(jm_getXP_0(l_ownerLayerInterface) - HorizontalManeuverAI__uget_currentSpeed(this)) <= 0)) then
            jm_reverse_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_drop_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(ji(jm_getX2_0(l_ownerLayerInterface) + HorizontalManeuverAI__uget_currentSpeed(this)) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0()))) then
            jm_reverse_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_accelerate_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_drop_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 0)) then
            l_x = ji(l_x + HorizontalManeuverAI__uget_currentSpeed(this))
        elseif jt(jb(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 180)) then
            l_x = ji(l_x - HorizontalManeuverAI__uget_currentSpeed(this))
        end
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, jm_getYP_0(l_ownerLayerInterface), jm_getZP_0(l_ownerLayerInterface))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 0)) then
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0())
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 180)) then
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function HorizontalManeuverAI__m_reverse_0(this: integer): integer
        if jt(jb(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 180)) then
            HorizontalManeuverAI__uset_currentRelativeAngle(this, 0)
        elseif jt(jb(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 0)) then
            HorizontalManeuverAI__uset_currentRelativeAngle(this, 180)
        end
    return 0
end
function HorizontalManeuverAI__m_accelerate_0(this: integer): integer
        if jt(jb(HorizontalManeuverAI__uget_currentSpeed(this) < 20)) then
            HorizontalManeuverAI__uset_currentSpeed(this, ji(HorizontalManeuverAI__uget_currentSpeed(this) + 1))
        end
    return 0
end
function HorizontalManeuverAI__m_drop_0(this: integer): integer
        local l_ownerLayerInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = jm_getYP_0(l_ownerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(ji(jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface)) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()))) then
            l_y = 0
        else
            l_y = ji(l_y + ji(jm_getHeight_0(l_ownerLayerInterface) + 1))
            if jexc ~= 0 then do return 0 end end
        end
        jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end

