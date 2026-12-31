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
-- jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
global BaseImageAnimationFactory__sinit: integer = 0
function BaseImageAnimationFactory__clinit(): integer
    if BaseImageAnimationFactory__sinit ~= 0 then return 0 end
    BaseImageAnimationFactory__sinit = 1
    Object__clinit()
    return 0
end
function BaseImageAnimationFactory__initFields(this: integer): integer
    BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil(this, AnimationFactoryImageScaleUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BaseImageAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance())
    if jexc ~= 0 then return 0 end
    return 0
end
function BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO(p_image: integer, p_sequenceArray: integer, p_width: integer, p_height: integer, p_animationBehaviorFactory: integer): integer
    BaseImageAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_sequenceArray: integer = p_sequenceArray
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        do return BaseImageAnimationFactory__new_7(l_image, l_sequenceArray, l_width, l_height, 0, 0, l_animationBehaviorFactory) end
    return 0
end
function BaseImageAnimationFactory__init_7(this: integer, p_image: integer, p_sequenceArray: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    local l_image: integer = p_image
    local l_sequenceArray: integer = p_sequenceArray
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BaseImageAnimationFactory__initFields(this)
        BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor(this, AnimationFactoryInitializationVisitor__new_0())
        if jexc ~= 0 then do return 0 end end
        BaseImageAnimationFactory__uset_image(this, l_image)
        jsetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_width)
        jsetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_height)
        BaseImageAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
        BaseImageAnimationFactory__uset_sequenceArray(this, l_sequenceArray)
        jsetf_dx(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_dy(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0
end
function BaseImageAnimationFactory__new_7(p_image: integer, p_sequenceArray: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    BaseImageAnimationFactory__clinit()
    local this: integer = jnew(jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory)
    BaseImageAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseImageAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        do return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), l_instanceId) end
    return 0
end
function BaseImageAnimationFactory__m_getImage_0(this: integer): integer
        do return BaseImageAnimationFactory__uget_image(this) end
    return 0
end
function BaseImageAnimationFactory__m_getSequenceArray_0(this: integer): integer
        do return BaseImageAnimationFactory__uget_sequenceArray(this) end
    return 0
end
function BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
        BaseImageAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
        if jt(jgetf_shouldScale(BaseImageAnimationFactory__uget_scaleProperties(this))) then
            jsetf_scaleWidth(BaseImageAnimationFactory__uget_scaleProperties(this), jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) * jf(jgetf_scaleX(BaseImageAnimationFactory__uget_scaleProperties(this))))))))
            jsetf_scaleHeight(BaseImageAnimationFactory__uget_scaleProperties(this), jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) * jf(jgetf_scaleY(BaseImageAnimationFactory__uget_scaleProperties(this))))))))
        else
        end
    return 0
end
function BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0(this: integer): integer
        do return BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this) end
    return 0
end
function BaseImageAnimationFactory__m_getScalePropertiesP_0(this: integer): integer
        do return BaseImageAnimationFactory__uget_scaleProperties(this) end
    return 0
end
function BaseImageAnimationFactory__m_toString_0(this: integer): integer
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonLabels: integer = CommonLabels__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, Object__m_toString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(BaseImageAnimationFactory__uget_image(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

