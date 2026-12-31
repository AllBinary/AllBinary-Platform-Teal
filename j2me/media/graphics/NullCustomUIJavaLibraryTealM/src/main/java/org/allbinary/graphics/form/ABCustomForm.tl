-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass ABCustomForm extends CustomScreen
-- jfield ABCustomForm logUtil commonStrings
global ABCustomForm__sinit: integer = 0
function ABCustomForm__clinit(): integer
    if ABCustomForm__sinit ~= 0 then return 0 end
    ABCustomForm__sinit = 1
    CustomScreen__clinit()
    return 0
end
function ABCustomForm__initFields(this: integer): integer
    ABCustomForm__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ABCustomForm__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ABCustomForm__init_4(this: integer, p_title: integer, p_items: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_title: integer = p_title
    local l_items: integer = p_items
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
    CustomScreen__init_0(this)
    if jexc ~= 0 then return 0 end
    ABCustomForm__initFields(this)
    return 0
end
function ABCustomForm__new_4(p_title: integer, p_items: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    ABCustomForm__clinit()
    local this: integer = jnew(jcid_ABCustomForm, jsize_ABCustomForm)
    ABCustomForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function ABCustomForm__m_getAllitems_0(this: integer): integer
        do return jr_newArray(0) end
    return 0
end
function ABCustomForm__m_size_0(this: integer): integer
        do return 0 end
    return 0
end
function ABCustomForm__m_setSelectedIndex_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
    return 0
end
function ABCustomForm__m_getSelectedIndex_0(this: integer): integer
        do return 0 end
    return 0
end
function ABCustomForm__m_deleteAll_0(this: integer): integer
    return 0
end
function ABCustomForm__m_delete_1__pI(this: integer, p_itemNum: integer): integer
    local l_itemNum: integer = p_itemNum
    return 0
end
function ABCustomForm__m_append_1__pO__xABCustomItem(this: integer, p_item: integer): integer
    local l_item: integer = p_item
        do return (-1) end
    return 0
end
function ABCustomForm__m_insert_2__pIO__xint_ABCustomItem(this: integer, p_itemNum: integer, p_item: integer): integer
    local l_itemNum: integer = p_itemNum
    local l_item: integer = p_item
    return 0
end
function ABCustomForm__m_set_2__pIO__xint_ABCustomItem(this: integer, p_itemNum: integer, p_item: integer): integer
    local l_itemNum: integer = p_itemNum
    local l_item: integer = p_item
    return 0
end
function ABCustomForm__m_get_1__pI(this: integer, p_itemNum: integer): integer
    local l_itemNum: integer = p_itemNum
        do return ABCustomItem__s_getNullInstance_0() end
    return 0
end
function ABCustomForm__m_getWidth_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ABCustomForm__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function ABCustomForm__m_getTitle_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end

