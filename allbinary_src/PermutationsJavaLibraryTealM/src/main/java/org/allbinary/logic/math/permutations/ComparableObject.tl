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
-- jpackage org.allbinary.logic.math.permutations
-- jclass ComparableObject extends Object implements Comparable
global ComparableObject__sinit: integer = 0
function ComparableObject__clinit(): integer
    if ComparableObject__sinit ~= 0 then return 0 end
    ComparableObject__sinit = 1
    Object__clinit()
    return 0
end
function ComparableObject__initFields(this: integer): integer
    return 0
end
function ComparableObject__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ComparableObject__initFields(this)
end
function ComparableObject__new_0(): integer
    ComparableObject__clinit()
    local this: integer = jnew(jcid_ComparableObject, jsize_ComparableObject)
    ComparableObject__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ComparableObject__m_compareTo_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        if jt(jb(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this) < jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType))) then
            do return (-1) end
        elseif jt(jb(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this) > jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType))) then
            do return 1 end
        end
        do return 0 end
    return 0
end

