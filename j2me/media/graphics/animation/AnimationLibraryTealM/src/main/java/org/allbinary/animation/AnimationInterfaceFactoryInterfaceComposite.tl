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
-- jpackage org.allbinary.animation
-- jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
-- jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
global AnimationInterfaceFactoryInterfaceComposite__sinit: integer = 0
function AnimationInterfaceFactoryInterfaceComposite__clinit(): integer
    if AnimationInterfaceFactoryInterfaceComposite__sinit ~= 0 then return 0 end
    AnimationInterfaceFactoryInterfaceComposite__sinit = 1
    Object__clinit()
    return 0
end
function AnimationInterfaceFactoryInterfaceComposite__initFields(this: integer): integer
    return 0
end
function AnimationInterfaceFactoryInterfaceComposite__init_1(this: integer, p_basicAnimationInterfaceFactoryInterfaceArray: integer): integer
    local l_basicAnimationInterfaceFactoryInterfaceArray: integer = p_basicAnimationInterfaceFactoryInterfaceArray
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AnimationInterfaceFactoryInterfaceComposite__initFields(this)
        AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray)
    return 0
end
function AnimationInterfaceFactoryInterfaceComposite__new_1(p_basicAnimationInterfaceFactoryInterfaceArray: integer): integer
    AnimationInterfaceFactoryInterfaceComposite__clinit()
    local this: integer = jnew(jcid_AnimationInterfaceFactoryInterfaceComposite, jsize_AnimationInterfaceFactoryInterfaceComposite)
    AnimationInterfaceFactoryInterfaceComposite__init_1(this, p_basicAnimationInterfaceFactoryInterfaceArray)
    if jexc ~= 0 then return 0 end
    return this
end
function AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        do return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0) end
    return 0
end
function AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0(this: integer): integer
        do return AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray(this) end
    return 0
end
function AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
    return 0
end

