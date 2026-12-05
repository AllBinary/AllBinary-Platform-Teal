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
-- jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
global ImageAnimationSingletonInterfaceFactory__sinit: integer = 0
function ImageAnimationSingletonInterfaceFactory__clinit(): integer
    if ImageAnimationSingletonInterfaceFactory__sinit ~= 0 then return 0 end
    ImageAnimationSingletonInterfaceFactory__sinit = 1
    SingletonAnimationInterfaceFactory__clinit()
    return 0
end
function ImageAnimationSingletonInterfaceFactory__initFields(this: integer): integer
    return 0
end
function ImageAnimationSingletonInterfaceFactory__init_3(this: integer, p_animationInterface: integer, p_width: integer, p_height: integer): integer
    local l_animationInterface: integer = p_animationInterface
    local l_width: integer = p_width
    local l_height: integer = p_height
        SingletonAnimationInterfaceFactory__init_1(this, ImageAnimation__new_2(jm_getInstanceWH_3__hIIO__xint_int_Animation(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_animationInterface), AnimationBehavior__s_getInstance_0()))
        if jexc ~= 0 then return 0 end
        ImageAnimationSingletonInterfaceFactory__initFields(this)
    return 0
end
function ImageAnimationSingletonInterfaceFactory__new_3(p_animationInterface: integer, p_width: integer, p_height: integer): integer
    ImageAnimationSingletonInterfaceFactory__clinit()
    local this: integer = jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory)
    ImageAnimationSingletonInterfaceFactory__init_3(this, p_animationInterface, p_width, p_height)
    if jexc ~= 0 then return 0 end
    return this
end

