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
-- jclass PostLoadPlatformImage extends PlatformImage
global PostLoadPlatformImage__sinit: integer = 0
global PostLoadPlatformImage__sv_instance: integer = 0
function PostLoadPlatformImage__sget_instance(): integer
    PostLoadPlatformImage__clinit()
    return PostLoadPlatformImage__sv_instance
end
function PostLoadPlatformImage__sset_instance(v: integer): integer
    PostLoadPlatformImage__clinit()
    PostLoadPlatformImage__sv_instance = v
    return v
end
function PostLoadPlatformImage__clinit(): integer
    if PostLoadPlatformImage__sinit ~= 0 then return 0 end
    PostLoadPlatformImage__sinit = 1
    PlatformImage__clinit()
    PostLoadPlatformImage__sv_instance = PostLoadPlatformImage__new_0()
    return 0
end
function PostLoadPlatformImage__initFields(this: integer): integer
    return 0
end
function PostLoadPlatformImage__init_0(this: integer): integer
    PlatformImage__init_0(this)
    if jexc ~= 0 then return 0 end
    return PostLoadPlatformImage__initFields(this)
end
function PostLoadPlatformImage__new_0(): integer
    PostLoadPlatformImage__clinit()
    local this: integer = jnew(jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage)
    PostLoadPlatformImage__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PostLoadPlatformImage__s_getInstance_0(): integer
    PostLoadPlatformImage__clinit()
        do return PostLoadPlatformImage__sget_instance() end
    return 0
end

