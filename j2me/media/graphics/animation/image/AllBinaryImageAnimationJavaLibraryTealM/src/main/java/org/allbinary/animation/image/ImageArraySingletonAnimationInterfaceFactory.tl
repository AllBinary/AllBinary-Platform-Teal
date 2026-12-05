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
-- jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
global ImageArraySingletonAnimationInterfaceFactory__sinit: integer = 0
function ImageArraySingletonAnimationInterfaceFactory__clinit(): integer
    if ImageArraySingletonAnimationInterfaceFactory__sinit ~= 0 then return 0 end
    ImageArraySingletonAnimationInterfaceFactory__sinit = 1
    SingletonAnimationInterfaceFactory__clinit()
    return 0
end
function ImageArraySingletonAnimationInterfaceFactory__initFields(this: integer): integer
    return 0
end
function ImageArraySingletonAnimationInterfaceFactory__init_1(this: integer, p_imageArray: integer): integer
    local l_imageArray: integer = p_imageArray
        SingletonAnimationInterfaceFactory__init_1(this, ImageArrayAnimation__new_2(l_imageArray, AnimationBehavior__s_getInstance_0()))
        if jexc ~= 0 then return 0 end
        ImageArraySingletonAnimationInterfaceFactory__initFields(this)
    return 0
end
function ImageArraySingletonAnimationInterfaceFactory__new_1(p_imageArray: integer): integer
    ImageArraySingletonAnimationInterfaceFactory__clinit()
    local this: integer = jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory)
    ImageArraySingletonAnimationInterfaceFactory__init_1(this, p_imageArray)
    if jexc ~= 0 then return 0 end
    return this
end

