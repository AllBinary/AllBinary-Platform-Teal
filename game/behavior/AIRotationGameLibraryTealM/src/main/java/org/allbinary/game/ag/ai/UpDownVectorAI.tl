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
-- jclass UpDownVectorAI extends BasicAI
-- jfield UpDownVectorAI velocityInterface index
global UpDownVectorAI__sinit: integer = 0
function UpDownVectorAI__clinit(): integer
    if UpDownVectorAI__sinit ~= 0 then return 0 end
    UpDownVectorAI__sinit = 1
    BasicAI__clinit()
    return 0
end
function UpDownVectorAI__initFields(this: integer): integer
    UpDownVectorAI__uset_index(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function UpDownVectorAI__init_2(this: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        UpDownVectorAI__initFields(this)
        local l_velocityInterfaceCompositeInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        UpDownVectorAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this)), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpDownVectorAI__new_2(p_ownerLayerInterface: integer, p_gameInput: integer): integer
    UpDownVectorAI__clinit()
    local this: integer = jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI)
    UpDownVectorAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        local l_y: integer = ji(jm_getHeight_0(jm_getOwnerLayerInterface_0(this)) * 270)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(UpDownVectorAI__uget_index(this) < 5)) then
            local l_basicDecimal: integer = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this))
            if jexc ~= 0 then do return 0 end end
            jm_setint_1__hI(l_basicDecimal, 0)
            if jexc ~= 0 then do return 0 end end
            jm_addint_1__hI(l_basicDecimal, l_y)
            if jexc ~= 0 then do return 0 end end
            UpDownVectorAI__uset_index(this, ji(UpDownVectorAI__uget_index(this) + 1))
        elseif jt(jb(UpDownVectorAI__uget_index(this) < 10)) then
            local l_basicDecimal: integer = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this))
            if jexc ~= 0 then do return 0 end end
            jm_setint_1__hI(l_basicDecimal, 0)
            if jexc ~= 0 then do return 0 end end
            jm_subtractint_1__hI(l_basicDecimal, l_y)
            if jexc ~= 0 then do return 0 end end
            UpDownVectorAI__uset_index(this, ji(UpDownVectorAI__uget_index(this) + 1))
        else
            UpDownVectorAI__uset_index(this, 0)
            jm_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

