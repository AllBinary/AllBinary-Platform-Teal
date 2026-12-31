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
-- jpackage org.allbinary.util
-- jclass ImmutableBasicArrayList extends BasicArrayListS
-- jfield ImmutableBasicArrayList name
global ImmutableBasicArrayList__sinit: integer = 0
function ImmutableBasicArrayList__clinit(): integer
    if ImmutableBasicArrayList__sinit ~= 0 then return 0 end
    ImmutableBasicArrayList__sinit = 1
    BasicArrayListS__clinit()
    return 0
end
function ImmutableBasicArrayList__initFields(this: integer): integer
    return 0
end
function ImmutableBasicArrayList__init_2(this: integer, p_name: integer, p_size: integer): integer
    local l_name: integer = p_name
    local l_size: integer = p_size
        BasicArrayListS__init_1(this, l_size)
        if jexc ~= 0 then return 0 end
        ImmutableBasicArrayList__initFields(this)
        ImmutableBasicArrayList__uset_name(this, l_name)
    return 0
end
function ImmutableBasicArrayList__new_2(p_name: integer, p_size: integer): integer
    ImmutableBasicArrayList__clinit()
    local this: integer = jnew(jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList)
    ImmutableBasicArrayList__init_2(this, p_name, p_size)
    if jexc ~= 0 then return 0 end
    return this
end
function ImmutableBasicArrayList__m_add_1__pO__xAny(this: integer, p_e: integer): integer
    local l_e: integer = p_e
        ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this)
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end
function ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any(this: integer, p_index: integer, p_element: integer): integer
    local l_index: integer = p_index
    local l_element: integer = p_element
        ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImmutableBasicArrayList__m_toString_0(this: integer): integer
        do return ImmutableBasicArrayList__uget_name(this) end
    return 0
end

