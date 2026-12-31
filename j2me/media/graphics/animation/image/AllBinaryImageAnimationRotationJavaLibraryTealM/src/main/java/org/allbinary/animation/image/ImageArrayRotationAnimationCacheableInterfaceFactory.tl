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
-- jpackage org.allbinary.animation.image
-- jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
global ImageArrayRotationAnimationCacheableInterfaceFactory__sinit: integer = 0
function ImageArrayRotationAnimationCacheableInterfaceFactory__clinit(): integer
    if ImageArrayRotationAnimationCacheableInterfaceFactory__sinit ~= 0 then return 0 end
    ImageArrayRotationAnimationCacheableInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
function ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this: integer): integer
    return 0
end
function ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ImageArrayRotationAnimationCacheableInterfaceFactory__initFields(this)
end
function ImageArrayRotationAnimationCacheableInterfaceFactory__new_0(): integer
    ImageArrayRotationAnimationCacheableInterfaceFactory__clinit()
    local this: integer = jnew(jcid_ImageArrayRotationAnimationCacheableInterfaceFactory, jsize_ImageArrayRotationAnimationCacheableInterfaceFactory)
    ImageArrayRotationAnimationCacheableInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        do return ImageArrayRotationAnimationCacheable__new_2(l_key, AnimationBehavior__s_getInstance_0()) end
    return 0
end

