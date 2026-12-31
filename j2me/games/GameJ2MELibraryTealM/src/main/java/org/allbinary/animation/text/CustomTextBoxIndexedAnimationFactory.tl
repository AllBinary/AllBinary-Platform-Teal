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
-- jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
global CustomTextBoxIndexedAnimationFactory__sinit: integer = 0
function CustomTextBoxIndexedAnimationFactory__clinit(): integer
    if CustomTextBoxIndexedAnimationFactory__sinit ~= 0 then return 0 end
    CustomTextBoxIndexedAnimationFactory__sinit = 1
    Object__clinit()
    return 0
end
function CustomTextBoxIndexedAnimationFactory__initFields(this: integer): integer
    CustomTextBoxIndexedAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomTextBoxIndexedAnimationFactory__init_2(this: integer, p_fontSize: integer, p_maxLength: integer): integer
    local l_fontSize: integer = p_fontSize
    local l_maxLength: integer = p_maxLength
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CustomTextBoxIndexedAnimationFactory__initFields(this)
        CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0())
        if jexc ~= 0 then do return 0 end end
        jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize)
        CustomTextBoxIndexedAnimationFactory__uset_maxLength(this, l_maxLength)
    return 0
end
function CustomTextBoxIndexedAnimationFactory__new_2(p_fontSize: integer, p_maxLength: integer): integer
    CustomTextBoxIndexedAnimationFactory__clinit()
    local this: integer = jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory)
    CustomTextBoxIndexedAnimationFactory__init_2(this, p_fontSize, p_maxLength)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        local l_abToGBUtil: integer = ABToGBUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_abCanvas: integer = jgetf_abCanvas(l_abToGBUtil)
        local l_font: integer = Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)))
        if jexc ~= 0 then do return 0 end end
        local l_customTextBox: integer = CustomTextBox2__new_8(jm_getCustomCommandListener_0(l_abCanvas), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), CustomTextBoxIndexedAnimationFactory__uget_maxLength(this), TextField__sget_ANY(), l_font, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)))
        if jexc ~= 0 then do return 0 end end
        do return CustomTextBoxIndexedAnimation__new_1(l_customTextBox) end
    return 0
end
function CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
        local l_fontSize: integer = jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this))
        CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
        if jt(jb(jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)) < 6)) then
            jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize)
        end
    return 0
end

