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
-- jpackage org.osgi.framework
-- jclass NullServiceReference extends Object
global NullServiceReference__sinit: integer = 0
function NullServiceReference__clinit(): integer
    if NullServiceReference__sinit ~= 0 then return 0 end
    NullServiceReference__sinit = 1
    Object__clinit()
    return 0
end
function NullServiceReference__initFields(this: integer): integer
    return 0
end
function NullServiceReference__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullServiceReference__initFields(this)
end
function NullServiceReference__new_0(): integer
    NullServiceReference__clinit()
    local this: integer = jnew(jcid_NullServiceReference, jsize_NullServiceReference)
    NullServiceReference__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullServiceReference__m_getProperty_1__pS(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        do return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) end
    return 0
end
function NullServiceReference__m_getPropertyKeys_0(this: integer): integer
        do return jm_getArrayInstance_0(StringUtil__s_getInstance_0()) end
    return 0
end
function NullServiceReference__m_compareTo_1__pO__xAny(this: integer, p_o: integer): integer
    local l_o: integer = p_o
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

