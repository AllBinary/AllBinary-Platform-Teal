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
-- jpackage org.allbinary.input.motion.button
-- jclass CurrentlyPressedTouchButtonSingleton extends Object
-- jfield CurrentlyPressedTouchButtonSingleton list
global CurrentlyPressedTouchButtonSingleton__sinit: integer = 0
global CurrentlyPressedTouchButtonSingleton__sv_instance: integer = 0
function CurrentlyPressedTouchButtonSingleton__sget_instance(): integer
    CurrentlyPressedTouchButtonSingleton__clinit()
    return CurrentlyPressedTouchButtonSingleton__sv_instance
end
function CurrentlyPressedTouchButtonSingleton__sset_instance(v: integer): integer
    CurrentlyPressedTouchButtonSingleton__clinit()
    CurrentlyPressedTouchButtonSingleton__sv_instance = v
    return v
end
function CurrentlyPressedTouchButtonSingleton__clinit(): integer
    if CurrentlyPressedTouchButtonSingleton__sinit ~= 0 then return 0 end
    CurrentlyPressedTouchButtonSingleton__sinit = 1
    Object__clinit()
    CurrentlyPressedTouchButtonSingleton__sv_instance = CurrentlyPressedTouchButtonSingleton__new_0()
    return 0
end
function CurrentlyPressedTouchButtonSingleton__initFields(this: integer): integer
    CurrentlyPressedTouchButtonSingleton__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CurrentlyPressedTouchButtonSingleton__s_getInstance_0(): integer
    CurrentlyPressedTouchButtonSingleton__clinit()
        do return CurrentlyPressedTouchButtonSingleton__sget_instance() end
    return 0
end
function CurrentlyPressedTouchButtonSingleton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CurrentlyPressedTouchButtonSingleton__initFields(this)
    return 0
end
function CurrentlyPressedTouchButtonSingleton__new_0(): integer
    CurrentlyPressedTouchButtonSingleton__clinit()
    local this: integer = jnew(jcid_CurrentlyPressedTouchButtonSingleton, jsize_CurrentlyPressedTouchButtonSingleton)
    CurrentlyPressedTouchButtonSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CurrentlyPressedTouchButtonSingleton__m_size_0(this: integer): integer
        do return jm_size_0(CurrentlyPressedTouchButtonSingleton__uget_list(this)) end
    return 0
end
function CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do return jm_removeAt_1__hI(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_index) end
    return 0
end
function CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput(this: integer, p_touchButtonInput: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
        do return jm_remove_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput) end
    return 0
end
function CurrentlyPressedTouchButtonSingleton__m_get_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do return jr_aget(jgetf_objectArray(CurrentlyPressedTouchButtonSingleton__uget_list(this)), l_index) end
    return 0
end
function CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput(this: integer, p_touchButtonInput: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
        do return jm_contains_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput) end
    return 0
end
function CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput(this: integer, p_touchButtonInput: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
        jm_add_1__hO__xTouchButtonInput(CurrentlyPressedTouchButtonSingleton__uget_list(this), l_touchButtonInput)
        if jexc ~= 0 then do return 0 end end
    return 0
end

