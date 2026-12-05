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
-- jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
-- jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
global AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit: integer = 0
function AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit(): integer
    if AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit ~= 0 then return 0 end
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
function AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this: integer): integer
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, NullImage__sget_NULL_IMAGE())
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this: integer, p_image: integer, p_animationBehaviorFactory: integer): integer
    local l_image: integer = p_image
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory)
        if jexc ~= 0 then return 0 end
        AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields(this)
        if jt(jb(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this) ~= NullImage__sget_NULL_IMAGE())) then
            local l_androidImageInterface: integer = AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this)
            jm_recycle_0(jm_getBitmap_0(l_androidImageInterface))
            if jexc ~= 0 then do return 0 end end
        end
        local l_scale: integer = jm_getScaleImage_1__hO__xImage(ScreenRelationalUtil__s_getInstance_0(), l_image)
        if jexc ~= 0 then do return 0 end end
        AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage(this, jm_createImage_5__hUUDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), jm_getImage_0(this), l_scale, l_scale, 0))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2(p_image: integer, p_animationBehaviorFactory: integer): integer
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit()
    local this: integer = jnew(jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory, jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory)
    AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2(this, p_image, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        do return ImageAnimation__new_2(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage(this), jm_getOrCreateInstance_0(AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) end
    return 0
end

