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
-- jpackage org.allbinary.platform.opengles
-- jclass PlatformTextureBaseFactory extends Object
-- jfield PlatformTextureBaseFactory commonStrings
global PlatformTextureBaseFactory__sinit: integer = 0
global PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY: integer = 0
function PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY(): integer
    PlatformTextureBaseFactory__clinit()
    return PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY
end
function PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY(v: integer): integer
    PlatformTextureBaseFactory__clinit()
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = v
    return v
end
function PlatformTextureBaseFactory__clinit(): integer
    if PlatformTextureBaseFactory__sinit ~= 0 then return 0 end
    PlatformTextureBaseFactory__sinit = 1
    Object__clinit()
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = PlatformTextureBaseFactory__new_0()
    return 0
end
function PlatformTextureBaseFactory__initFields(this: integer): integer
    PlatformTextureBaseFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PlatformTextureBaseFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PlatformTextureBaseFactory__initFields(this)
end
function PlatformTextureBaseFactory__new_0(): integer
    PlatformTextureBaseFactory__clinit()
    local this: integer = jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory)
    PlatformTextureBaseFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean(this: integer, p_gl: integer, p_target: integer, p_level: integer, p_image: integer, p_border: integer, p_flip: integer): integer
    local l_gl: integer = p_gl
    local l_target: integer = p_target
    local l_level: integer = p_level
    local l_image: integer = p_image
    local l_border: integer = p_border
    local l_flip: integer = p_flip
    return 0
end

