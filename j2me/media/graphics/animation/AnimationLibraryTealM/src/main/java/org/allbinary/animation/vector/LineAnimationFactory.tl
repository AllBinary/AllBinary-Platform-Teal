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
-- jpackage org.allbinary.animation.vector
-- jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield LineAnimationFactory basicColor
global LineAnimationFactory__sinit: integer = 0
function LineAnimationFactory__clinit(): integer
    if LineAnimationFactory__sinit ~= 0 then return 0 end
    LineAnimationFactory__sinit = 1
    Object__clinit()
    return 0
end
function LineAnimationFactory__initFields(this: integer): integer
    return 0
end
function LineAnimationFactory__init_1(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LineAnimationFactory__initFields(this)
        LineAnimationFactory__uset_basicColor(this, l_basicColor)
    return 0
end
function LineAnimationFactory__new_1(p_basicColor: integer): integer
    LineAnimationFactory__clinit()
    local this: integer = jnew(jcid_LineAnimationFactory, jsize_LineAnimationFactory)
    LineAnimationFactory__init_1(this, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function LineAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        do return LineAnimation__new_1(LineAnimationFactory__uget_basicColor(this)) end
    return 0
end
function LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
    return 0
end

