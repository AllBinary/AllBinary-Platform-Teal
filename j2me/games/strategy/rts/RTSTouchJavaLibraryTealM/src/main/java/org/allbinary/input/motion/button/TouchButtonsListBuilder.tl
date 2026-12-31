--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2007 AllBinary 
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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsListBuilder extends BaseTouchInput
-- jfield TouchButtonsListBuilder baseTouchInputList
global TouchButtonsListBuilder__sinit: integer = 0
function TouchButtonsListBuilder__clinit(): integer
    if TouchButtonsListBuilder__sinit ~= 0 then return 0 end
    TouchButtonsListBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
end
function TouchButtonsListBuilder__initFields(this: integer): integer
    TouchButtonsListBuilder__uset_baseTouchInputList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TouchButtonsListBuilder__init_0(this: integer): integer
    BaseTouchInput__init_0(this)
    if jexc ~= 0 then return 0 end
    return TouchButtonsListBuilder__initFields(this)
end
function TouchButtonsListBuilder__new_0(): integer
    TouchButtonsListBuilder__clinit()
    local this: integer = jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder)
    TouchButtonsListBuilder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        local l_size: integer = jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this))
        if jexc ~= 0 then do return 0 end end
        local l_baseTouchInput: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N66811: boolean = true
            while true do
                if not jfirst_N66811 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66811 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_baseTouchInput = jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_index)
            if jexc ~= 0 then do break end end
            jm_addAllList_1__hU(l_list, jm_getList_0(l_baseTouchInput))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66811::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput(this: integer, p_baseTouchInput: integer): integer
    local l_baseTouchInput: integer = p_baseTouchInput
        jm_add_1__hO__xBaseTouchInput(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_baseTouchInput)
        if jexc ~= 0 then do return 0 end end
    return 0
end

