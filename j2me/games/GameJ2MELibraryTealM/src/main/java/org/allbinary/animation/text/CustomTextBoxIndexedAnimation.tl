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
-- jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
-- jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
global CustomTextBoxIndexedAnimation__sinit: integer = 0
function CustomTextBoxIndexedAnimation__clinit(): integer
    if CustomTextBoxIndexedAnimation__sinit ~= 0 then return 0 end
    CustomTextBoxIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
function CustomTextBoxIndexedAnimation__initFields(this: integer): integer
    CustomTextBoxIndexedAnimation__uset_lastText(this, jgetf_INIT_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    CustomTextBoxIndexedAnimation__uset_hasChanged(this, 1)
    if jexc ~= 0 then return 0 end
    CustomTextBoxIndexedAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomTextBoxIndexedAnimation__init_1(this: integer, p_customTextBox: integer): integer
    local l_customTextBox: integer = p_customTextBox
        IndexedAnimation__init_1(this, AnimationBehavior__s_getInstance_0())
        if jexc ~= 0 then return 0 end
        CustomTextBoxIndexedAnimation__initFields(this)
        CustomTextBoxIndexedAnimation__uset_customTextBox(this, l_customTextBox)
    return 0
end
function CustomTextBoxIndexedAnimation__new_1(p_customTextBox: integer): integer
    CustomTextBoxIndexedAnimation__clinit()
    local this: integer = jnew(jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation)
    CustomTextBoxIndexedAnimation__init_1(this, p_customTextBox)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        jm_setForegroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        jm_setBackgroundBasicColorP_1__hO__xBasicColor(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(this: integer, p_text: integer, p_textChangeListener: integer): integer
    local l_text: integer = p_text
    local l_textChangeListener: integer = p_textChangeListener
        jm_setText_1__hS(this, l_text)
        if jexc ~= 0 then do return 0 end end
        CustomTextBoxIndexedAnimation__uset_textChangeListener(this, l_textChangeListener)
    return 0
end
function CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_onMeasure_0(CustomTextBoxIndexedAnimation__uget_textChangeListener(this))
        if jexc ~= 0 then do return 0 end end
        CustomTextBoxIndexedAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextBoxIndexedAnimation__m_setText_1__pS(this: integer, p_text: integer): integer
    local l_text: integer = p_text
        if jt(jb(jt(jb(CustomTextBoxIndexedAnimation__uget_lastText(this) ~= l_text)) or jt((jb(jt(jb(l_text ~= 0)) and jt(jnot(jm_equals_1__hO(l_text, jm_getText_0(this))))))))) then
            CustomTextBoxIndexedAnimation__uset_hasChanged(this, 1)
            CustomTextBoxIndexedAnimation__uset_lastText(this, l_text)
            jm_setString_1__hS(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this)), l_text)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CustomTextBoxIndexedAnimation__m_getText_0(this: integer): integer
        do return jm_getString_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this))) end
    return 0
end
function CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ(this: integer, p_keyCode: integer, p_deviceId: integer, p_repeated: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
    local l_repeated: integer = p_repeated
        jm_onEventRaw_3__hIIZ(CustomTextBoxIndexedAnimation__uget_customTextBox(this), l_keyCode, l_deviceId, l_repeated)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextBoxIndexedAnimation__m_getFontHeight_0(this: integer): integer
        do return jm_getFontHeight_0(jm_getTextFieldItem_0(CustomTextBoxIndexedAnimation__uget_customTextBox(this))) end
    return 0
end
function CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBoxIndexedAnimation__uget_customTextBox(this), l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
    return 0
end
function CustomTextBoxIndexedAnimation__m_getWidth_0(this: integer): integer
        do return IndexedAnimation__m_getWidth_0(this) end
    return 0
end

