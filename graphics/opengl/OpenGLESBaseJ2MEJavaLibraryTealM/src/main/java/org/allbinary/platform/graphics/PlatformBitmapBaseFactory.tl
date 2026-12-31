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
-- jpackage org.allbinary.platform.graphics
-- jclass PlatformBitmapBaseFactory extends Object
global PlatformBitmapBaseFactory__sinit: integer = 0
global PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY: integer = 0
function PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(): integer
    PlatformBitmapBaseFactory__clinit()
    return PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY
end
function PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY(v: integer): integer
    PlatformBitmapBaseFactory__clinit()
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = v
    return v
end
function PlatformBitmapBaseFactory__clinit(): integer
    if PlatformBitmapBaseFactory__sinit ~= 0 then return 0 end
    PlatformBitmapBaseFactory__sinit = 1
    Object__clinit()
    PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = PlatformBitmapBaseFactory__new_0()
    return 0
end
function PlatformBitmapBaseFactory__initFields(this: integer): integer
    return 0
end
function PlatformBitmapBaseFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PlatformBitmapBaseFactory__initFields(this)
end
function PlatformBitmapBaseFactory__new_0(): integer
    PlatformBitmapBaseFactory__clinit()
    local this: integer = jnew(jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory)
    PlatformBitmapBaseFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage(this: integer, p_image: integer): integer
    local l_image: integer = p_image
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

