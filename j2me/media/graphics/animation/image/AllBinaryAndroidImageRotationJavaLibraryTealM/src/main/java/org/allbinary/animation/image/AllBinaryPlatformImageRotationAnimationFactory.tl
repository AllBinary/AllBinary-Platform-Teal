--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
global AllBinaryPlatformImageRotationAnimationFactory__sinit: integer = 0
function AllBinaryPlatformImageRotationAnimationFactory__clinit(): integer
    if AllBinaryPlatformImageRotationAnimationFactory__sinit ~= 0 then return 0 end
    AllBinaryPlatformImageRotationAnimationFactory__sinit = 1
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    return 0
end
function AllBinaryPlatformImageRotationAnimationFactory__initFields(this: integer): integer
    return 0
end
function AllBinaryPlatformImageRotationAnimationFactory__init_6(this: integer, p_image: integer, p_width: integer, p_height: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer, p_resizeCanvasForRotation: integer): integer
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_angleIncrement: integer = p_angleIncrement
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
    local l_resizeCanvasForRotation: integer = p_resizeCanvasForRotation
        AllBinaryAndroidImageRotationAnimationFactory__init_6(this, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
        if jexc ~= 0 then return 0 end
        AllBinaryPlatformImageRotationAnimationFactory__initFields(this)
    return 0
end
function AllBinaryPlatformImageRotationAnimationFactory__new_6(p_image: integer, p_width: integer, p_height: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer, p_resizeCanvasForRotation: integer): integer
    AllBinaryPlatformImageRotationAnimationFactory__clinit()
    local this: integer = jnew(jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory)
    AllBinaryPlatformImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
    if jexc ~= 0 then return 0 end
    return this
end

