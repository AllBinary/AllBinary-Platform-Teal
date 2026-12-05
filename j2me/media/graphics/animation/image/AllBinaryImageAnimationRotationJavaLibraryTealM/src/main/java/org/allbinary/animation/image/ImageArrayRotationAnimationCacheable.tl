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
-- jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
global ImageArrayRotationAnimationCacheable__sinit: integer = 0
function ImageArrayRotationAnimationCacheable__clinit(): integer
    if ImageArrayRotationAnimationCacheable__sinit ~= 0 then return 0 end
    ImageArrayRotationAnimationCacheable__sinit = 1
    AdjustedImageArrayRotationAnimation__clinit()
    return 0
end
function ImageArrayRotationAnimationCacheable__initFields(this: integer): integer
    return 0
end
function ImageArrayRotationAnimationCacheable__init_2(this: integer, p_anyType: integer, p_animationBehavior: integer): integer
    local l_anyType: integer = p_anyType
    local l_animationBehavior: integer = p_animationBehavior
        AdjustedImageArrayRotationAnimation__init_6(this, jm_getImageArray_0((l_anyType)), jm_getAngleInfoP_0((l_anyType)), jm_getTotalAngle_0((l_anyType)), jm_getDx_0((l_anyType)), jm_getDy_0((l_anyType)), l_animationBehavior)
        if jexc ~= 0 then return 0 end
        ImageArrayRotationAnimationCacheable__initFields(this)
    return 0
end
function ImageArrayRotationAnimationCacheable__new_2(p_anyType: integer, p_animationBehavior: integer): integer
    ImageArrayRotationAnimationCacheable__clinit()
    local this: integer = jnew(jcid_ImageArrayRotationAnimationCacheable, jsize_ImageArrayRotationAnimationCacheable)
    ImageArrayRotationAnimationCacheable__init_2(this, p_anyType, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageArrayRotationAnimationCacheable__m_getKey_0(this: integer): integer
        do return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) end
    return 0
end
function ImageArrayRotationAnimationCacheable__m_toString_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end

