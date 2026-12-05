--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.logic.system
-- jclass PlatformAssetManager extends Object
global PlatformAssetManager__sinit: integer = 0
global PlatformAssetManager__sv_instance: integer = 0
function PlatformAssetManager__sget_instance(): integer
    PlatformAssetManager__clinit()
    return PlatformAssetManager__sv_instance
end
function PlatformAssetManager__sset_instance(v: integer): integer
    PlatformAssetManager__clinit()
    PlatformAssetManager__sv_instance = v
    return v
end
function PlatformAssetManager__clinit(): integer
    if PlatformAssetManager__sinit ~= 0 then return 0 end
    PlatformAssetManager__sinit = 1
    Object__clinit()
    PlatformAssetManager__sv_instance = PlatformAssetManager__new_0()
    return 0
end
function PlatformAssetManager__initFields(this: integer): integer
    return 0
end
function PlatformAssetManager__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PlatformAssetManager__initFields(this)
end
function PlatformAssetManager__new_0(): integer
    PlatformAssetManager__clinit()
    local this: integer = jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager)
    PlatformAssetManager__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PlatformAssetManager__s_getInstance_0(): integer
    PlatformAssetManager__clinit()
        do return PlatformAssetManager__sget_instance() end
    return 0
end
function PlatformAssetManager__m_getResourceAsStream_1__pS(this: integer, p_resource: integer): integer
    local l_resource: integer = p_resource
        local l_resourceUtil: integer = ResourceUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_inputStream: integer = jm_getResourceAsStream_1__hS(l_resourceUtil, l_resource)
        if jexc ~= 0 then do return 0 end end
        do return l_inputStream end
    return 0
end

