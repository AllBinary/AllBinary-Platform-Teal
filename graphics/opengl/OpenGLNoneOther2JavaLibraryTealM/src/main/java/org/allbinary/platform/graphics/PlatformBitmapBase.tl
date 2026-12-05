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
-- jclass PlatformBitmapBase extends Object
-- jfield PlatformBitmapBase alpha basicColor
global PlatformBitmapBase__sinit: integer = 0
global PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE: integer = 0
function PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE(): integer
    PlatformBitmapBase__clinit()
    return PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE
end
function PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE(v: integer): integer
    PlatformBitmapBase__clinit()
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = v
    return v
end
function PlatformBitmapBase__clinit(): integer
    if PlatformBitmapBase__sinit ~= 0 then return 0 end
    PlatformBitmapBase__sinit = 1
    Object__clinit()
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = PlatformBitmapBase__new_0()
    return 0
end
function PlatformBitmapBase__initFields(this: integer): integer
    PlatformBitmapBase__uset_alpha(this, 255)
    if jexc ~= 0 then return 0 end
    PlatformBitmapBase__uset_basicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function PlatformBitmapBase__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PlatformBitmapBase__initFields(this)
end
function PlatformBitmapBase__new_0(): integer
    PlatformBitmapBase__clinit()
    local this: integer = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase)
    PlatformBitmapBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PlatformBitmapBase__m_getWidth_0(this: integer): integer
        do return 0 end
    return 0
end
function PlatformBitmapBase__m_getHeight_0(this: integer): integer
        do return 0 end
    return 0
end
function PlatformBitmapBase__m_getImage_0(this: integer): integer
        do return NullImage__sget_NULL_IMAGE() end
    return 0
end

