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
-- jpackage org.allbinary.logic.util.cache
-- jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
global NoCacheableFactory__sinit: integer = 0
function NoCacheableFactory__clinit(): integer
    if NoCacheableFactory__sinit ~= 0 then return 0 end
    NoCacheableFactory__sinit = 1
    Object__clinit()
    return 0
end
function NoCacheableFactory__initFields(this: integer): integer
    return 0
end
function NoCacheableFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NoCacheableFactory__initFields(this)
    return 0
end
function NoCacheableFactory__new_0(): integer
    NoCacheableFactory__clinit()
    local this: integer = jnew(jcid_NoCacheableFactory, jsize_NoCacheableFactory)
    NoCacheableFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoCacheableFactory__m_getInstance_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        jthrow(Exception__new_1(jr_str("This Factory Does Not")))
        if jexc ~= 0 then do return 0 end end
    return 0
end

