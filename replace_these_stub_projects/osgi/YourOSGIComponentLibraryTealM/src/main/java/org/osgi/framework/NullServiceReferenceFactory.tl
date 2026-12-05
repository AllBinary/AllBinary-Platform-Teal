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
-- jclass NullServiceReferenceFactory extends Object
-- jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
global NullServiceReferenceFactory__sinit: integer = 0
global NullServiceReferenceFactory__sv_instance: integer = 0
function NullServiceReferenceFactory__sget_instance(): integer
    NullServiceReferenceFactory__clinit()
    return NullServiceReferenceFactory__sv_instance
end
function NullServiceReferenceFactory__sset_instance(v: integer): integer
    NullServiceReferenceFactory__clinit()
    NullServiceReferenceFactory__sv_instance = v
    return v
end
function NullServiceReferenceFactory__clinit(): integer
    if NullServiceReferenceFactory__sinit ~= 0 then return 0 end
    NullServiceReferenceFactory__sinit = 1
    Object__clinit()
    NullServiceReferenceFactory__sv_instance = NullServiceReferenceFactory__new_0()
    return 0
end
function NullServiceReferenceFactory__initFields(this: integer): integer
    NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this, NullServiceReference__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NullServiceReferenceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullServiceReferenceFactory__initFields(this)
end
function NullServiceReferenceFactory__new_0(): integer
    NullServiceReferenceFactory__clinit()
    local this: integer = jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory)
    NullServiceReferenceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullServiceReferenceFactory__s_getInstance_0(): integer
    NullServiceReferenceFactory__clinit()
        do return NullServiceReferenceFactory__sget_instance() end
    return 0
end

