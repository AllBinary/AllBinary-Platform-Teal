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
-- jpackage javax.microedition.lcdui
-- jclass PreLoadPlatformImage extends PlatformImage
global PreLoadPlatformImage__sinit: integer = 0
global PreLoadPlatformImage__sv_instance: integer = 0
function PreLoadPlatformImage__sget_instance(): integer
    PreLoadPlatformImage__clinit()
    return PreLoadPlatformImage__sv_instance
end
function PreLoadPlatformImage__sset_instance(v: integer): integer
    PreLoadPlatformImage__clinit()
    PreLoadPlatformImage__sv_instance = v
    return v
end
function PreLoadPlatformImage__clinit(): integer
    if PreLoadPlatformImage__sinit ~= 0 then return 0 end
    PreLoadPlatformImage__sinit = 1
    PlatformImage__clinit()
    PreLoadPlatformImage__sv_instance = PreLoadPlatformImage__new_0()
    return 0
end
function PreLoadPlatformImage__initFields(this: integer): integer
    return 0
end
function PreLoadPlatformImage__init_0(this: integer): integer
    PlatformImage__init_0(this)
    if jexc ~= 0 then return 0 end
    return PreLoadPlatformImage__initFields(this)
end
function PreLoadPlatformImage__new_0(): integer
    PreLoadPlatformImage__clinit()
    local this: integer = jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage)
    PreLoadPlatformImage__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PreLoadPlatformImage__s_getInstance_0(): integer
    PreLoadPlatformImage__clinit()
        do return PreLoadPlatformImage__sget_instance() end
    return 0
end

