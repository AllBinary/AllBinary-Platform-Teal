-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
global ABTextItem__sinit: integer = 0
function ABTextItem__clinit(): integer
    if ABTextItem__sinit ~= 0 then return 0 end
    ABTextItem__sinit = 1
    CustomCustomItem__clinit()
    return 0
end
function ABTextItem__initFields(this: integer): integer
    return 0
end
function ABTextItem__init_5(this: integer, p_label: integer, p_layout: integer, p_altText: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_label: integer = p_label
    local l_layout: integer = p_layout
    local l_altText: integer = p_altText
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        CustomCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        ABTextItem__initFields(this)
    return 0
end
function ABTextItem__new_5(p_label: integer, p_layout: integer, p_altText: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    ABTextItem__clinit()
    local this: integer = jnew(jcid_ABTextItem, jsize_ABTextItem)
    ABTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function ABTextItem__m_keyPressed_1__pI(this: integer, p_keyCode: integer): integer
    local l_keyCode: integer = p_keyCode
    return 0
end
function ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end
function ABTextItem__m_getLabelStringComponent_0(this: integer): integer
        do return ABStringComponent__sget_NULL_STRING_COMPONENT() end
    return 0
end
function ABTextItem__m_getMinimumWidth_0(this: integer): integer
        do return CustomCustomItem__m_getMinimumWidth_0(this) end
    return 0
end
function ABTextItem__m_getMinimumHeight_0(this: integer): integer
        do return CustomCustomItem__m_getMinimumHeight_0(this) end
    return 0
end
function ABTextItem__m_getLabel_0(this: integer): integer
        do return CustomCustomItem__m_getLabel_0(this) end
    return 0
end
function ABTextItem__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end

