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
-- jpackage org.allbinary.logic.util.cache
-- jclass CacheType extends Object
-- jfield CacheType vendor type
global CacheType__sinit: integer = 0
function CacheType__clinit(): integer
    if CacheType__sinit ~= 0 then return 0 end
    CacheType__sinit = 1
    Object__clinit()
    return 0
end
function CacheType__initFields(this: integer): integer
    return 0
end
function CacheType__init_2(this: integer, p_vendor: integer, p_type: integer): integer
    local l_vendor: integer = p_vendor
    local l_type: integer = p_type
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CacheType__initFields(this)
        CacheType__uset_vendor(this, l_vendor)
        CacheType__uset_type(this, l_type)
    return 0
end
function CacheType__new_2(p_vendor: integer, p_type: integer): integer
    CacheType__clinit()
    local this: integer = jnew(jcid_CacheType, jsize_CacheType)
    CacheType__init_2(this, p_vendor, p_type)
    if jexc ~= 0 then return 0 end
    return this
end
function CacheType__m_getVendor_0(this: integer): integer
        do return CacheType__uget_vendor(this) end
    return 0
end
function CacheType__m_getType_0(this: integer): integer
        do return CacheType__uget_type(this) end
    return 0
end
function CacheType__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("CacheType: Vendor: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1(l_stringBuffer, jr_strOf(jm_getVendor_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Type: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1(l_stringBuffer, jr_strOf(jm_getType_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

