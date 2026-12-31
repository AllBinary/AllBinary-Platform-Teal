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
-- jpackage org.allbinary.graphics.form.item
-- jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
-- jfield CustomTextBox textFieldItem inputFactory
global CustomTextBox__sinit: integer = 0
function CustomTextBox__clinit(): integer
    if CustomTextBox__sinit ~= 0 then return 0 end
    CustomTextBox__sinit = 1
    GameCommandCanvas__clinit()
    return 0
end
function CustomTextBox__initFields(this: integer): integer
    CustomTextBox__uset_inputFactory(this, InputFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomTextBox__init_8(this: integer, p_cmdListener: integer, p_label: integer, p_text: integer, p_maxSize: integer, p_constraints: integer, p_font: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_cmdListener: integer = p_cmdListener
    local l_label: integer = p_label
    local l_text: integer = p_text
    local l_maxSize: integer = p_maxSize
    local l_constraints: integer = p_constraints
    local l_font: integer = p_font
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        GameCommandCanvas__init_4(this, l_cmdListener, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        CustomTextBox__initFields(this)
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_textFieldItem: integer = ABTextFieldItem__new_10(this, TextItemVisitor__new_0(), jgetf_EMPTY_STRING(l_stringUtil), jgetf_EMPTY_STRING(l_stringUtil), l_maxSize, 0, jgetf_EMPTY_STRING(l_stringUtil), l_font, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then do return 0 end end
        jm_setString_1__hS(l_textFieldItem, l_text)
        if jexc ~= 0 then do return 0 end end
        CustomTextBox__uset_textFieldItem(this, l_textFieldItem)
        jm_setTitle_1__hS(this, l_label)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextBox__new_8(p_cmdListener: integer, p_label: integer, p_text: integer, p_maxSize: integer, p_constraints: integer, p_font: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    CustomTextBox__clinit()
    local this: integer = jnew(jcid_CustomTextBox, jsize_CustomTextBox)
    CustomTextBox__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomTextBox__m_submit_0(this: integer): integer
    return 0
end
function CustomTextBox__m_onEventRaw_3__pIIZ(this: integer, p_keyCode: integer, p_deviceId: integer, p_repeated: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
    local l_repeated: integer = p_repeated
        jm_putF_3__hSOS(CustomTextBox__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CustomTextBox__uget_commonStrings(this))), l_keyCode)), this, jr_str("onEvent"))
        if jexc ~= 0 then do return 0 end end
        jm_keyPressedByDevice_2__hII(this, l_keyCode, l_deviceId)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextBox__m_keyPressed_1__pI(this: integer, p_keyCode: integer): integer
    local l_keyCode: integer = p_keyCode
        jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextBox__m_keyReleased_1__pI(this: integer, p_keyCode: integer): integer
    local l_keyCode: integer = p_keyCode
        jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextBox__m_keyRepeated_1__pI(this: integer, p_keyCode: integer): integer
    local l_keyCode: integer = p_keyCode
        jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextBox__m_keyPressedByDevice_2__pII(this: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
        do
            jm_putF_3__hSOU(CustomTextBox__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this)))
            if jexc ~= 0 then goto jtr_N84713 end
            local l_platformKeyFactory: integer = PlatformKeyFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N84713 end
            local l_input: integer = jm_getInstanceById_1__hI(CustomTextBox__uget_inputFactory(this), l_keyCode)
            if jexc ~= 0 then goto jtr_N84713 end
            if jt(jm_isSubmission_1__hO__xInput(l_platformKeyFactory, l_input)) then
                jm_submit_0(this)
                if jexc ~= 0 then goto jtr_N84713 end
            else
                jm_keyPressed_1__hI(CustomTextBox__uget_textFieldItem(this), l_keyCode)
                if jexc ~= 0 then goto jtr_N84713 end
            end
        end
        ::jtr_N84713::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOUU(CustomTextBox__uget_logUtil(this), jgetf_EXCEPTION(CustomTextBox__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextBox__m_keyReleasedByDevice_2__pII(this: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
    return 0
end
function CustomTextBox__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_setColor_1__hU(l_graphics, CustomTextBox__uget_backgroundColor(this))
        if jexc ~= 0 then do return 0 end end
        jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(CustomTextBox__uget_displayInfo(this)), jm_getLastHeight_0(CustomTextBox__uget_displayInfo(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hU(l_graphics, CustomTextBox__uget_foregroundColor(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(J2MEUtil__s_isJ2ME_0())) then
            jm_drawString_4__hUIII(l_graphics, jm_getTitle_0(this), 8, 1, 0)
            if jexc ~= 0 then do return 0 end end
        end
        jm_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, 8, ji(jm_getHeight_0(jm_getFont_0(l_graphics)) + 2))
        if jexc ~= 0 then do return 0 end end
        GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBox__uget_textFieldItem(this), l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextBox__m_getTextFieldItem_0(this: integer): integer
        do return CustomTextBox__uget_textFieldItem(this) end
    return 0
end

