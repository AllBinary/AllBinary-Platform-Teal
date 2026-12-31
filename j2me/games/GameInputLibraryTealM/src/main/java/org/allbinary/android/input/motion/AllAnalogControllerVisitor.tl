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
-- jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
global AllAnalogControllerVisitor__sinit: integer = 0
function AllAnalogControllerVisitor__clinit(): integer
    if AllAnalogControllerVisitor__sinit ~= 0 then return 0 end
    AllAnalogControllerVisitor__sinit = 1
    AnalogControllerVisitor__clinit()
    return 0
end
function AllAnalogControllerVisitor__initFields(this: integer): integer
    return 0
end
function AllAnalogControllerVisitor__init_0(this: integer): integer
    AnalogControllerVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return AllAnalogControllerVisitor__initFields(this)
end
function AllAnalogControllerVisitor__new_0(): integer
    AllAnalogControllerVisitor__clinit()
    local this: integer = jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor)
    AllAnalogControllerVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(this: integer, p_allbinaryLayerManager: integer, p_analogLocationInputProcessor: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_analogLocationInputProcessor: integer = p_analogLocationInputProcessor
        local l_analogLocationInputList: integer = jm_getList_0(AnalogLocationInputFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_analogLocationInput: integer = 0
        do
            local l_index: integer = ji(jm_size_0(l_analogLocationInputList) - 1)
            local jfirst_N68355: boolean = true
            while true do
                if not jfirst_N68355 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N68355 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_analogLocationInput = jm_get_1__hI(l_analogLocationInputList, l_index)
            if jexc ~= 0 then do break end end
            jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68355::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

