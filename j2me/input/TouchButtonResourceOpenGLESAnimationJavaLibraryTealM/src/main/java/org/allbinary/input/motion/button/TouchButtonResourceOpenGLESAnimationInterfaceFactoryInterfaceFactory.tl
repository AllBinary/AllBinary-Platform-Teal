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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
global TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit: integer = 0
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit(): integer
    if TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit ~= 0 then return 0 end
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = 1
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    return 0
end
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this: integer): integer
    return 0
end
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this: integer): integer
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, jr_str("OpenGL TouchButton Animations"))
        if jexc ~= 0 then return 0 end
        TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this)
    return 0
end
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0(): integer
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit()
    local this: integer = jnew(jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory)
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI__xImageCache_int(this, OpenGLImageCacheFactory__s_getInstance_0(), l_level)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this: integer): integer
        if jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end

