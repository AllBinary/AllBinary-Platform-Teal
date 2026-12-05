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
-- jpackage org.allbinary.data.tree.dom
-- jclass URIResolverStrings extends Object
-- jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
global URIResolverStrings__sinit: integer = 0
global URIResolverStrings__sv_instance: integer = 0
function URIResolverStrings__sget_instance(): integer
    URIResolverStrings__clinit()
    return URIResolverStrings__sv_instance
end
function URIResolverStrings__sset_instance(v: integer): integer
    URIResolverStrings__clinit()
    URIResolverStrings__sv_instance = v
    return v
end
function URIResolverStrings__clinit(): integer
    if URIResolverStrings__sinit ~= 0 then return 0 end
    URIResolverStrings__sinit = 1
    Object__clinit()
    URIResolverStrings__sv_instance = URIResolverStrings__new_0()
    return 0
end
function URIResolverStrings__initFields(this: integer): integer
    URIResolverStrings__uset_IMPORT_URL(this, jr_str("/{import url}"))
    if jexc ~= 0 then return 0 end
    URIResolverStrings__uset_ATTEMPT(this, jr_str("attempt to use xsl:import: href="))
    if jexc ~= 0 then return 0 end
    URIResolverStrings__uset_BASE(this, jr_str("\nBase= "))
    if jexc ~= 0 then return 0 end
    URIResolverStrings__uset_NEW_PATH(this, jr_str("\nNew path= "))
    if jexc ~= 0 then return 0 end
    URIResolverStrings__uset_NOTE(this, jr_str("\nNote: "))
    if jexc ~= 0 then return 0 end
    URIResolverStrings__uset_URL_GLOBAL(this, jr_str(" is a urlglobal"))
    if jexc ~= 0 then return 0 end
    URIResolverStrings__uset_REQUIRED_EXTENSION(this, jr_str("\nRequired Extension: "))
    if jexc ~= 0 then return 0 end
    URIResolverStrings__uset_RESOLVE(this, jr_str("resolve"))
    if jexc ~= 0 then return 0 end
    return 0
end
function URIResolverStrings__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return URIResolverStrings__initFields(this)
end
function URIResolverStrings__new_0(): integer
    URIResolverStrings__clinit()
    local this: integer = jnew(jcid_URIResolverStrings, jsize_URIResolverStrings)
    URIResolverStrings__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function URIResolverStrings__s_getInstance_0(): integer
    URIResolverStrings__clinit()
        do return URIResolverStrings__sget_instance() end
    return 0
end

