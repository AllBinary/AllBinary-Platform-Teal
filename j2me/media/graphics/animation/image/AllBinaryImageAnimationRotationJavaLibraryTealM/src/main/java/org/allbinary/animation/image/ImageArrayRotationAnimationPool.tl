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
-- jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
global ImageArrayRotationAnimationPool__sinit: integer = 0
global ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL: integer = 0
function ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL(): integer
    ImageArrayRotationAnimationPool__clinit()
    return ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL
end
function ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL(v: integer): integer
    ImageArrayRotationAnimationPool__clinit()
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = v
    return v
end
function ImageArrayRotationAnimationPool__clinit(): integer
    if ImageArrayRotationAnimationPool__sinit ~= 0 then return 0 end
    ImageArrayRotationAnimationPool__sinit = 1
    BasicArrayListResetablePool__clinit()
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0())
    return 0
end
function ImageArrayRotationAnimationPool__initFields(this: integer): integer
    return 0
end
function ImageArrayRotationAnimationPool__init_1(this: integer, p_cacheableInterfaceFactoryInterface: integer): integer
    local l_cacheableInterfaceFactoryInterface: integer = p_cacheableInterfaceFactoryInterface
        BasicArrayListResetablePool__init_1(this, l_cacheableInterfaceFactoryInterface)
        if jexc ~= 0 then return 0 end
        ImageArrayRotationAnimationPool__initFields(this)
    return 0
end
function ImageArrayRotationAnimationPool__new_1(p_cacheableInterfaceFactoryInterface: integer): integer
    ImageArrayRotationAnimationPool__clinit()
    local this: integer = jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool)
    ImageArrayRotationAnimationPool__init_1(this, p_cacheableInterfaceFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageArrayRotationAnimationPool__s_getInstance_0(): integer
    ImageArrayRotationAnimationPool__clinit()
        do return ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL() end
    return 0
end
function ImageArrayRotationAnimationPool__m_remove_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        local l_cacheableInterface: integer = BasicArrayListResetablePool__m_remove_1__hO__xAny(this, l_key)
        if jexc ~= 0 then do return 0 end end
        local l_allBinaryImageRotationAnimationInfo: integer = l_key
        local l_imageArrayRotationAnimationCacheable: integer = (l_cacheableInterface)
        jm_setImageArray_1__hU(l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(l_allBinaryImageRotationAnimationInfo))
        if jexc ~= 0 then do return 0 end end
        do return l_cacheableInterface end
    return 0
end

