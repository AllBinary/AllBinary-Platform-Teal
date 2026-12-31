-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABTextFieldItem extends ABTextItem
-- jfield ABTextFieldItem font
global ABTextFieldItem__sinit: integer = 0
function ABTextFieldItem__clinit(): integer
    if ABTextFieldItem__sinit ~= 0 then return 0 end
    ABTextFieldItem__sinit = 1
    ABTextItem__clinit()
    return 0
end
function ABTextFieldItem__initFields(this: integer): integer
    return 0
end
function ABTextFieldItem__init_10(this: integer, p_canvas: integer, p_visitor: integer, p_label: integer, p_value: integer, p_maxSize: integer, p_layout: integer, p_altText: integer, p_font: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_canvas: integer = p_canvas
    local l_visitor: integer = p_visitor
    local l_label: integer = p_label
    local l_value: integer = p_value
    local l_maxSize: integer = p_maxSize
    local l_layout: integer = p_layout
    local l_altText: integer = p_altText
    local l_font: integer = p_font
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        ABTextFieldItem__initFields(this)
        ABTextFieldItem__uset_font(this, l_font)
    return 0
end
function ABTextFieldItem__new_10(p_canvas: integer, p_visitor: integer, p_label: integer, p_value: integer, p_maxSize: integer, p_layout: integer, p_altText: integer, p_font: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    ABTextFieldItem__clinit()
    local this: integer = jnew(jcid_ABTextFieldItem, jsize_ABTextFieldItem)
    ABTextFieldItem__init_10(this, p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function ABTextFieldItem__m_getLabel_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function ABTextFieldItem__m_setLabel_1__pS(this: integer, p_label: integer): integer
    local l_label: integer = p_label
    return 0
end
function ABTextFieldItem__m_getString_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function ABTextFieldItem__m_setString_1__pS(this: integer, p_string: integer): integer
    local l_string: integer = p_string
    return 0
end
function ABTextFieldItem__m_setFocus_1__pZ(this: integer, p_state: integer): integer
    local l_state: integer = p_state
    return 0
end
function ABTextFieldItem__m_getFontHeight_0(this: integer): integer
        do return jm_getHeight_0(ABTextFieldItem__uget_font(this)) end
    return 0
end
function ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
    return 0
end
function ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
    return 0
end

