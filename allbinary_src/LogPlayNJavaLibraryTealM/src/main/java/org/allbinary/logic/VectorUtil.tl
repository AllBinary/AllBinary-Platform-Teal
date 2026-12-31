--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.logic
-- jclass VectorUtil extends Object
global VectorUtil__sinit: integer = 0
global VectorUtil__sv_instance: integer = 0
function VectorUtil__sget_instance(): integer
    VectorUtil__clinit()
    return VectorUtil__sv_instance
end
function VectorUtil__sset_instance(v: integer): integer
    VectorUtil__clinit()
    VectorUtil__sv_instance = v
    return v
end
function VectorUtil__clinit(): integer
    if VectorUtil__sinit ~= 0 then return 0 end
    VectorUtil__sinit = 1
    Object__clinit()
    VectorUtil__sv_instance = VectorUtil__new_0()
    return 0
end
function VectorUtil__initFields(this: integer): integer
    return 0
end
function VectorUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return VectorUtil__initFields(this)
end
function VectorUtil__new_0(): integer
    VectorUtil__clinit()
    local this: integer = jnew(jcid_VectorUtil, jsize_VectorUtil)
    VectorUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function VectorUtil__s_getInstance_0(): integer
    VectorUtil__clinit()
        do return VectorUtil__sget_instance() end
    return 0
end
function VectorUtil__m_getSize_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        local l_vector: integer = l_anyType
        do return jm_size_0(l_vector) end
    return 0
end
function VectorUtil__m_elementAt_2__pOI__xAny_int(this: integer, p_anyType: integer, p_index: integer): integer
    local l_anyType: integer = p_anyType
    local l_index: integer = p_index
        local l_vector: integer = l_anyType
        do return jm_elementAt_1__hI(l_vector, l_index) end
    return 0
end

