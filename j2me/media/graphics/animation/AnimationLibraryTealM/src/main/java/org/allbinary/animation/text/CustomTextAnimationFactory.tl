--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.animation.text
-- jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
global CustomTextAnimationFactory__sinit: integer = 0
function CustomTextAnimationFactory__clinit(): integer
    if CustomTextAnimationFactory__sinit ~= 0 then return 0 end
    CustomTextAnimationFactory__sinit = 1
    Object__clinit()
    return 0
end
function CustomTextAnimationFactory__initFields(this: integer): integer
    CustomTextAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CustomTextAnimationFactory__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    CustomTextAnimationFactory__uset_dx(this, 0)
    if jexc ~= 0 then return 0 end
    CustomTextAnimationFactory__uset_dy(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomTextAnimationFactory__s_createDXY_5__pSIIIO(p_text: integer, p_fontSize: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    CustomTextAnimationFactory__clinit()
    local l_text: integer = p_text
    local l_fontSize: integer = p_fontSize
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        local l_customTextAnimationFactory: integer = CustomTextAnimationFactory__new_3(l_text, l_fontSize, l_animationBehaviorFactory)
        if jexc ~= 0 then do return 0 end end
        jsetf_dx(l_customTextAnimationFactory, l_dx)
        jsetf_dy(l_customTextAnimationFactory, l_dy)
        do return l_customTextAnimationFactory end
    return 0
end
function CustomTextAnimationFactory__init_3(this: integer, p_text: integer, p_fontSize: integer, p_animationBehaviorFactory: integer): integer
    local l_text: integer = p_text
    local l_fontSize: integer = p_fontSize
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CustomTextAnimationFactory__initFields(this)
        CustomTextAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0())
        if jexc ~= 0 then do return 0 end end
        CustomTextAnimationFactory__uset_text(this, l_text)
        jsetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this), ji(l_fontSize - (jidiv(l_fontSize, 4))))
        CustomTextAnimationFactory__uset_initScaleHeight(this, jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)))
        CustomTextAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
        CustomTextAnimationFactory__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), CustomTextAnimationFactory__uget_initScaleHeight(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextAnimationFactory__new_3(p_text: integer, p_fontSize: integer, p_animationBehaviorFactory: integer): integer
    CustomTextAnimationFactory__clinit()
    local this: integer = jnew(jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory)
    CustomTextAnimationFactory__init_3(this, p_text, p_fontSize, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomTextAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        local l_customTextAnimation: integer = 0
        if jt(jb(jt(jb(CustomTextAnimationFactory__uget_dx(this) ~= 0)) or jt(jb(CustomTextAnimationFactory__uget_dy(this) ~= 0)))) then
            l_customTextAnimation = AdjustCustomTextAnimation__new_5(CustomTextAnimationFactory__uget_text(this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)), CustomTextAnimationFactory__uget_dx(this), CustomTextAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this)))
            if jexc ~= 0 then do return 0 end end
        else
            l_customTextAnimation = CustomTextAnimation__new_3(CustomTextAnimationFactory__uget_text(this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this)))
            if jexc ~= 0 then do return 0 end end
        end
        jm_setBasicColorP_1__hO(l_customTextAnimation, CustomTextAnimationFactory__uget_basicColor(this))
        if jexc ~= 0 then do return 0 end end
        do return l_customTextAnimation end
    return 0
end
function CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
    return 0
end
function CustomTextAnimationFactory__m_getWidth_0(this: integer): integer
        do return jm_stringWidth_1__hS(CustomTextAnimationFactory__uget_font(this), CustomTextAnimationFactory__uget_text(this)) end
    return 0
end
function CustomTextAnimationFactory__m_getHeight_0(this: integer): integer
        do return jm_getHeight_0(CustomTextAnimationFactory__uget_font(this)) end
    return 0
end

