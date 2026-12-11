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
-- jclass SpinnerAI extends BasicAI
-- jfield SpinnerAI isEven direction
global SpinnerAI__sinit: integer = 0
function SpinnerAI__clinit(): integer
    if SpinnerAI__sinit ~= 0 then return 0 end
    SpinnerAI__sinit = 1
    BasicAI__clinit()
    return 0
end
function SpinnerAI__initFields(this: integer): integer
    return 0
end
function SpinnerAI__init_3(this: integer, p_direction: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_direction: integer = p_direction
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        SpinnerAI__initFields(this)
        SpinnerAI__uset_direction(this, l_direction)
    return 0
end
function SpinnerAI__new_3(p_direction: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    SpinnerAI__clinit()
    local this: integer = jnew(jcid_SpinnerAI, jsize_SpinnerAI)
    SpinnerAI__init_3(this, p_direction, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        if jt(SpinnerAI__uget_isEven(this)) then
            BasicAI__m_processKeyAI_1__hI(this, jr_aget(SpinnerAI__uget_direction(this), 0))
            if jexc ~= 0 then do return 0 end end
            SpinnerAI__uset_isEven(this, 0)
        else
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
            if jexc ~= 0 then do return 0 end end
            SpinnerAI__uset_isEven(this, 1)
        end
    return 0
end

