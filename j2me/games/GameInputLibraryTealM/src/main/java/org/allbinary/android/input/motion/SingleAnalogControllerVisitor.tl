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
-- jpackage org.allbinary.android.input.motion
-- jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
-- jfield SingleAnalogControllerVisitor playerInputId
global SingleAnalogControllerVisitor__sinit: integer = 0
function SingleAnalogControllerVisitor__clinit(): integer
    if SingleAnalogControllerVisitor__sinit ~= 0 then return 0 end
    SingleAnalogControllerVisitor__sinit = 1
    AnalogControllerVisitor__clinit()
    return 0
end
function SingleAnalogControllerVisitor__initFields(this: integer): integer
    return 0
end
function SingleAnalogControllerVisitor__init_1(this: integer, p_playerInputId: integer): integer
    local l_playerInputId: integer = p_playerInputId
    AnalogControllerVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    SingleAnalogControllerVisitor__initFields(this)
        SingleAnalogControllerVisitor__uset_playerInputId(this, l_playerInputId)
    return 0
end
function SingleAnalogControllerVisitor__new_1(p_playerInputId: integer): integer
    SingleAnalogControllerVisitor__clinit()
    local this: integer = jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor)
    SingleAnalogControllerVisitor__init_1(this, p_playerInputId)
    if jexc ~= 0 then return 0 end
    return this
end
function SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(this: integer, p_allbinaryLayerManager: integer, p_analogLocationInputProcessor: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_analogLocationInputProcessor: integer = p_analogLocationInputProcessor
        local l_analogLocationInput: integer = jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(this))
        if jexc ~= 0 then do return 0 end end
        jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
        if jexc ~= 0 then do return 0 end end
    return 0
end

