--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jclass BasicArrayListS extends BasicArrayList
global BasicArrayListS__sinit: integer = 0
function BasicArrayListS__clinit(): integer
    if BasicArrayListS__sinit ~= 0 then return 0 end
    BasicArrayListS__sinit = 1
    BasicArrayList__clinit()
    return 0
end
function BasicArrayListS__initFields(this: integer): integer
    return 0
end
function BasicArrayListS__init_1(this: integer, p_size: integer): integer
    local l_size: integer = p_size
        BasicArrayList__init_1(this, jgetf_NULL_OBJECT_ARRAY(NullUtil__s_getInstance_0()))
        if jexc ~= 0 then return 0 end
        BasicArrayListS__initFields(this)
        if jt(jb(l_size < 0)) then
            jthrow(IllegalArgumentException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Init Size Exception: ")), l_size))))
            if jexc ~= 0 then do return 0 end end
        end
        BasicArrayListS__uset_objectArray(this, jr_newArray(l_size))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicArrayListS__new_1(p_size: integer): integer
    BasicArrayListS__clinit()
    local this: integer = jnew(jcid_BasicArrayListS, jsize_BasicArrayListS)
    BasicArrayListS__init_1(this, p_size)
    if jexc ~= 0 then return 0 end
    return this
end

