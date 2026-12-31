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
-- jpackage org.allbinary.logic.system.loader
-- jclass WebappClassLoaderInfo extends Object
global WebappClassLoaderInfo__sinit: integer = 0
global WebappClassLoaderInfo__sv_CLASS_LOCK_OBJECT: integer = 0
function WebappClassLoaderInfo__sget_CLASS_LOCK_OBJECT(): integer
    WebappClassLoaderInfo__clinit()
    return WebappClassLoaderInfo__sv_CLASS_LOCK_OBJECT
end
function WebappClassLoaderInfo__sset_CLASS_LOCK_OBJECT(v: integer): integer
    WebappClassLoaderInfo__clinit()
    WebappClassLoaderInfo__sv_CLASS_LOCK_OBJECT = v
    return v
end
global WebappClassLoaderInfo__sv_classLoader: integer = 0
function WebappClassLoaderInfo__sget_classLoader(): integer
    WebappClassLoaderInfo__clinit()
    return WebappClassLoaderInfo__sv_classLoader
end
function WebappClassLoaderInfo__sset_classLoader(v: integer): integer
    WebappClassLoaderInfo__clinit()
    WebappClassLoaderInfo__sv_classLoader = v
    return v
end
function WebappClassLoaderInfo__clinit(): integer
    if WebappClassLoaderInfo__sinit ~= 0 then return 0 end
    WebappClassLoaderInfo__sinit = 1
    Object__clinit()
    WebappClassLoaderInfo__sv_CLASS_LOCK_OBJECT = SynchObject__new_0()
    WebappClassLoaderInfo__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function WebappClassLoaderInfo__initFields(this: integer): integer
    return 0
end
function WebappClassLoaderInfo__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    WebappClassLoaderInfo__initFields(this)
    return 0
end
function WebappClassLoaderInfo__new_0(): integer
    WebappClassLoaderInfo__clinit()
    local this: integer = jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo)
    WebappClassLoaderInfo__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WebappClassLoaderInfo__s_setLoader_1__pO(p_classLoader: integer): integer
    WebappClassLoaderInfo__clinit()
    local l_classLoader: integer = p_classLoader
        do
            WebappClassLoaderInfo__sset_classLoader(l_classLoader)
        end
    return 0
end
function WebappClassLoaderInfo__s_getLoader_0(): integer
    WebappClassLoaderInfo__clinit()
        do
            do return WebappClassLoaderInfo__sget_classLoader() end
        end
    return 0
end

