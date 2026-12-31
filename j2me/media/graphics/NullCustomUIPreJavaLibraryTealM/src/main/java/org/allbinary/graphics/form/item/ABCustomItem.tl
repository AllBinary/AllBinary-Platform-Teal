-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABCustomItem extends Object
global ABCustomItem__sinit: integer = 0
global ABCustomItem__sv_NULL_CUSTOM_ITEM: integer = 0
function ABCustomItem__sget_NULL_CUSTOM_ITEM(): integer
    ABCustomItem__clinit()
    return ABCustomItem__sv_NULL_CUSTOM_ITEM
end
function ABCustomItem__sset_NULL_CUSTOM_ITEM(v: integer): integer
    ABCustomItem__clinit()
    ABCustomItem__sv_NULL_CUSTOM_ITEM = v
    return v
end
function ABCustomItem__clinit(): integer
    if ABCustomItem__sinit ~= 0 then return 0 end
    ABCustomItem__sinit = 1
    Object__clinit()
    ABCustomItem__sv_NULL_CUSTOM_ITEM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function ABCustomItem__initFields(this: integer): integer
    return 0
end
function ABCustomItem__s_getNullInstance_0(): integer
    ABCustomItem__clinit()
        if jt(jb(ABCustomItem__sget_NULL_CUSTOM_ITEM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
            if jexc ~= 0 then do return 0 end end
        end
        do return ABCustomItem__sget_NULL_CUSTOM_ITEM() end
    return 0
end
function ABCustomItem__init_3(this: integer, p_label: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_label: integer = p_label
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ABCustomItem__initFields(this)
    return 0
end
function ABCustomItem__new_3(p_label: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    ABCustomItem__clinit()
    local this: integer = jnew(jcid_ABCustomItem, jsize_ABCustomItem)
    ABCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function ABCustomItem__m_setOwner_1__pO__xScreen(this: integer, p_owner: integer): integer
    local l_owner: integer = p_owner
    return 0
end
function ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end
function ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end
function ABCustomItem__m_isFocusable_0(this: integer): integer
        do return 0 end
    return 0
end
function ABCustomItem__m_getLabel_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function ABCustomItem__m_setLabel_1__pS(this: integer, p_label: integer): integer
    local l_label: integer = p_label
    return 0
end
function ABCustomItem__m_getHeight_0(this: integer): integer
        do return 0 end
    return 0
end
function ABCustomItem__m_setHeight_1__pI(this: integer, p_height: integer): integer
    local l_height: integer = p_height
    return 0
end
function ABCustomItem__m_getValue_0(this: integer): integer
        do return jd(0.0) end
    return 0
end
function ABCustomItem__m_setValue_1__pD(this: integer, p_value: integer): integer
    local l_value: integer = p_value
    return 0
end
function ABCustomItem__m_getMinimumWidth_0(this: integer): integer
        do return 0 end
    return 0
end
function ABCustomItem__m_getMinimumHeight_0(this: integer): integer
        do return 0 end
    return 0
end
function ABCustomItem__m_preMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end

