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
-- jpackage org.allbinary.graphics.form
-- jclass ScrollSelectionForm extends PaintableForm
-- jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
global ScrollSelectionForm__sinit: integer = 0
global ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM: integer = 0
function ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM(): integer
    ScrollSelectionForm__clinit()
    return ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM
end
function ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(v: integer): integer
    ScrollSelectionForm__clinit()
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = v
    return v
end
global ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM: integer = 0
function ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(): integer
    ScrollSelectionForm__clinit()
    return ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM
end
function ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(v: integer): integer
    ScrollSelectionForm__clinit()
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = v
    return v
end
global ScrollSelectionForm__sv_INSIDE_FORM: integer = 0
function ScrollSelectionForm__sget_INSIDE_FORM(): integer
    ScrollSelectionForm__clinit()
    return ScrollSelectionForm__sv_INSIDE_FORM
end
function ScrollSelectionForm__sset_INSIDE_FORM(v: integer): integer
    ScrollSelectionForm__clinit()
    ScrollSelectionForm__sv_INSIDE_FORM = v
    return v
end
global ScrollSelectionForm__sv_IS_IN_FORM: integer = 0
function ScrollSelectionForm__sget_IS_IN_FORM(): integer
    ScrollSelectionForm__clinit()
    return ScrollSelectionForm__sv_IS_IN_FORM
end
function ScrollSelectionForm__sset_IS_IN_FORM(v: integer): integer
    ScrollSelectionForm__clinit()
    ScrollSelectionForm__sv_IS_IN_FORM = v
    return v
end
global ScrollSelectionForm__sv_GET_SELECTED_INDEX: integer = 0
function ScrollSelectionForm__sget_GET_SELECTED_INDEX(): integer
    ScrollSelectionForm__clinit()
    return ScrollSelectionForm__sv_GET_SELECTED_INDEX
end
function ScrollSelectionForm__sset_GET_SELECTED_INDEX(v: integer): integer
    ScrollSelectionForm__clinit()
    ScrollSelectionForm__sv_GET_SELECTED_INDEX = v
    return v
end
function ScrollSelectionForm__clinit(): integer
    if ScrollSelectionForm__sinit ~= 0 then return 0 end
    ScrollSelectionForm__sinit = 1
    PaintableForm__clinit()
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    ScrollSelectionForm__sv_INSIDE_FORM = jr_str(" inside form")
    ScrollSelectionForm__sv_IS_IN_FORM = jr_str("isInForm")
    ScrollSelectionForm__sv_GET_SELECTED_INDEX = jr_str("getSelectedIndexForPoint")
    return 0
end
function ScrollSelectionForm__initFields(this: integer): integer
    ScrollSelectionForm__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ItemIndexPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ScrollSelectionForm__uset_formTypeItemIndexDx(this, ItemIndexDx__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ScrollSelectionForm__uset_paintable(this, ItemPaintableFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ScrollSelectionForm__s_createForm_6__pSAOIOO(p_title: integer, p_items: integer, p_formPaintableFactory: integer, p_border: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    ScrollSelectionForm__clinit()
    local l_title: integer = p_title
    local l_items: integer = p_items
    local l_formPaintableFactory: integer = p_formPaintableFactory
    local l_border: integer = p_border
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        do
            if jt(jb(l_formPaintableFactory == ItemPaintableFactory__s_getInstance_0())) then
                do local jreturn: integer = ScrollSelectionForm__new_7(l_title, l_items, l_formPaintableFactory, l_border, (-3), l_backgroundBasicColor, l_foregroundBasicColor) if jexc ~= 0 then goto jtr_N80318 end do return jreturn end end
            else
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N80318 end
                local l_logUtil: integer = LogUtil__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N80318 end
                jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings))
                if jexc ~= 0 then goto jtr_N80318 end
                do local jreturn: integer = PaintableForm__s_getNullPaintableForm_0() if jexc ~= 0 then goto jtr_N80318 end do return jreturn end end
            end
        end
        ::jtr_N80318::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            do return PaintableForm__s_getNullPaintableForm_0() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ScrollSelectionForm__s_getNullScrollSelectionForm_0(): integer
    ScrollSelectionForm__clinit()
        if jt(jb(ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
            if jexc ~= 0 then do return 0 end end
        end
        do return ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() end
    return 0
end
function ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0(): integer
    ScrollSelectionForm__clinit()
        if jt(jb(ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(ScrollSelectionForm__s_createForm_6__hSAUIUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
            if jexc ~= 0 then do return 0 end end
        end
        do return ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() end
    return 0
end
function ScrollSelectionForm__init_7(this: integer, p_title: integer, p_items: integer, p_formPaintableFactory: integer, p_border: integer, p_adjustedExtraBorder: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_title: integer = p_title
    local l_items: integer = p_items
    local l_formPaintableFactory: integer = p_formPaintableFactory
    local l_border: integer = p_border
    local l_adjustedExtraBorder: integer = p_adjustedExtraBorder
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        PaintableForm__init_4(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        ScrollSelectionForm__initFields(this)
        ScrollSelectionForm__uset_adjustedExtraBorder(this, l_adjustedExtraBorder)
        ScrollSelectionForm__uset_buttonBasicColor(this, l_foregroundBasicColor)
        ScrollSelectionForm__uset_border(this, l_border)
        ScrollSelectionForm__uset_halfBorder(this, (jishr(l_border, 1)))
        ScrollSelectionForm__uset_paintable(this, jm_getInstanceItemPaintable_1__hO(l_formPaintableFactory, this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ScrollSelectionForm__new_7(p_title: integer, p_items: integer, p_formPaintableFactory: integer, p_border: integer, p_adjustedExtraBorder: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    ScrollSelectionForm__clinit()
    local this: integer = jnew(jcid_ScrollSelectionForm, jsize_ScrollSelectionForm)
    ScrollSelectionForm__init_7(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType(this: integer, p_rectangle: integer, p_formType: integer): integer
    local l_rectangle: integer = p_rectangle
    local l_formType: integer = p_formType
        PaintableForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType)
        if jexc ~= 0 then do return 0 end end
        local l_formTypeFactory: integer = FormTypeFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_formType == jgetf_HORIZONTAL_FORM(l_formTypeFactory))) then
            ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormHorizontalPaintable__new_1(this))
            if jexc ~= 0 then do return 0 end end
            ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormHorizontalDx__new_1(this))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_formType == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory))) then
            ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormVerticalPaintable__new_1(this))
            if jexc ~= 0 then do return 0 end end
            ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormVericalDx__new_1(this))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_formType == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory))) then
            ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormTempHorizontalPaintable__new_1(this))
            if jexc ~= 0 then do return 0 end end
            ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormTempHorizontalDx__new_1(this))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_formType == jgetf_NULL_FORM_TYPE(l_formTypeFactory))) then
        else
            jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: integer, p_graphics: integer, p_index: integer, p_item: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_width: integer = jm_getMinimumWidth_0(l_item)
        if jexc ~= 0 then do return 0 end end
        do return ji(ji(l_x + l_width) + ScrollSelectionForm__uget_border(this)) end
    return 0
end
function ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: integer, p_graphics: integer, p_index: integer, p_item: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_height: integer = jm_getMinimumHeight_0(l_item)
        if jexc ~= 0 then do return 0 end end
        do return ji(ji(l_y + l_height) + ScrollSelectionForm__uget_border(this)) end
    return 0
end
function ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: integer, p_graphics: integer, p_index: integer, p_item: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_x: integer = p_x
    local l_y: integer = p_y
        do return 0 end
    return 0
end
function ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int(this: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        do return ji(l_dx - ScrollSelectionForm__uget_halfBorder(this)) end
    return 0
end
function ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int(this: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        do return ji(l_dx + jm_getDiffX_1__hO__xABCustomItem(this, l_item)) end
    return 0
end
function ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int(this: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        do return ji(l_dx + jm_getDiffX_1__hO__xABCustomItem(this, l_item)) end
    return 0
end
function ScrollSelectionForm__m_append_1__pO__xABCustomItem(this: integer, p_item: integer): integer
    local l_item: integer = p_item
        do return PaintableForm__m_append_1__hO__xABCustomItem(this, l_item) end
    return 0
end
function ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
        local l_index: integer = jm_getSelectedIndexForPoint_1__hO__xGPoint(this, l_point)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_index ~= (-1))) then
            do return jm_get_1__hI(this, l_index) end
        else
            do return ABCustomItem__s_getNullInstance_0() end
        end
    return 0
end
function ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem(this: integer, p_item: integer): integer
    local l_item: integer = p_item
        local l_nextItem: integer = 0
        local l_size: integer = jm_size_0(this)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N84523: boolean = true
            while true do
                if not jfirst_N84523 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N84523 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_nextItem = jm_get_1__hI(this, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(l_nextItem == l_item)) then
                do return l_index end
            end
                end
            ::jcl_N84523::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return (-1) end
    return 0
end
function ScrollSelectionForm__m_getStartIndex_0(this: integer): integer
        do return 0 end
    return 0
end
function ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
        local l_start: integer = jm_getStartIndex_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_dx: integer = jm_getDx_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_dy: integer = jm_getDy_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_formTypeFactory: integer = FormTypeFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonLabels: integer = CommonLabels__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(l_commonLabels))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_start)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(l_commonLabels))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_size)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, ScrollSelectionForm__sget_GET_SELECTED_INDEX())
        if jexc ~= 0 then do return 0 end end
        local l_item: integer = 0
        local l_width: integer = 0
        local l_height: integer = 0
        local l_diffX: integer = 0
        do
            local l_index: integer = l_start
            local jfirst_N85485: boolean = true
            while true do
                if not jfirst_N85485 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N85485 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_item = jm_get_1__hI(this, l_index)
            if jexc ~= 0 then do break end end
            l_width = jm_getMinimumWidth_0(l_item)
            if jexc ~= 0 then do break end end
            l_height = jm_getMinimumHeight_0(l_item)
            if jexc ~= 0 then do break end end
            l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionForm__uget_formTypeItemIndexDx(this), l_index, l_item, l_dx, l_dy)
            if jexc ~= 0 then do break end end
            if jt(jm_isInside_6__hIIIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(this), l_diffX, ji(l_dy - ScrollSelectionForm__uget_halfBorder(this)), ji(ji(l_diffX + l_width) + ScrollSelectionForm__uget_border(this)), ji(ji(ji(l_dy + l_height) + ScrollSelectionForm__uget_halfBorder(this)) + 1), jm_getX_0(l_point), jm_getY_0(l_point))) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_ITEM_LABEL(l_commonLabels))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jm_getLabel_0(l_item))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels))
                if jexc ~= 0 then do break end end
                jm_appendint_1__hI(l_stringBuffer, l_index)
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, ScrollSelectionForm__sget_GET_SELECTED_INDEX())
                if jexc ~= 0 then do break end end
                do return l_index end
            end
            if jt(jb(ScrollSelectionForm__uget_formType(this) == jgetf_HORIZONTAL_FORM(l_formTypeFactory))) then
                l_dx = ji(ji(l_dx + l_width) + ScrollSelectionForm__uget_border(this))
                if jt(jb(l_dx > jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this)))) then
                    do break end
                end
            elseif jt(jb(ScrollSelectionForm__uget_formType(this) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory))) then
                l_dy = ji(ji(l_dy + l_height) + ScrollSelectionForm__uget_border(this))
                if jt(jb(l_dy > jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this)))) then
                    do break end
                end
            elseif jt(jb(ScrollSelectionForm__uget_formType(this) == jgetf_NULL_FORM_TYPE(l_formTypeFactory))) then
            else
                jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N85485::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return (-1) end
    return 0
end
function ScrollSelectionForm__m_processInputKey_1__pI(this: integer, p_gameKeyCode: integer): integer
    local l_gameKeyCode: integer = p_gameKeyCode
        local l_formTypeFactory: integer = FormTypeFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(this) == 0)) then
            do return (-1) end
        end
        local l_index: integer = jm_getSelectedIndex_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(ScrollSelectionForm__uget_formType(this) == jgetf_HORIZONTAL_FORM(l_formTypeFactory))) or jt(jb(ScrollSelectionForm__uget_formType(this) == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory))))) then
            if jt(jb(l_gameKeyCode == Canvas__sget_RIGHT())) then
                l_index = ji(l_index + 1)
            elseif jt(jb(l_gameKeyCode == Canvas__sget_LEFT())) then
                l_index = ji(l_index - 1)
            end
        elseif jt(jb(ScrollSelectionForm__uget_formType(this) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory))) then
            if jt(jb(l_gameKeyCode == Canvas__sget_DOWN())) then
                l_index = ji(l_index + 1)
            elseif jt(jb(l_gameKeyCode == Canvas__sget_UP())) then
                l_index = ji(l_index - 1)
            end
        elseif jt(jb(ScrollSelectionForm__uget_formType(this) == jgetf_NULL_FORM_TYPE(l_formTypeFactory))) then
        else
            jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
            if jexc ~= 0 then do return 0 end end
        end
        local l_max: integer = ji(jm_size_0(this) - 1)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_index < 0)) then
            jm_setSelectedIndex_1__hI(this, 0)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_index > l_max)) then
            jm_setSelectedIndex_1__hI(this, l_max)
            if jexc ~= 0 then do return 0 end end
        else
            jm_setSelectedIndex_1__hI(this, l_index)
            if jexc ~= 0 then do return 0 end end
        end
        do return (-1) end
    return 0
end
function ScrollSelectionForm__m_isInForm_1__pO__xGPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
        if jt(jm_isInside_6__hUUIIII(ScrollSelectionForm__uget_rectangleCollisionUtil(this), ScrollSelectionForm__uget_x(this), ji(ScrollSelectionForm__uget_y(this) - ScrollSelectionForm__uget_halfBorder(this)), ji(jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this)) + ScrollSelectionForm__uget_border(this)), ji(jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this)) + ScrollSelectionForm__uget_border(this)), jm_getX_0(l_point), jm_getY_0(l_point))) then
            jm_putF_3__hSOS(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point)), ScrollSelectionForm__sget_INSIDE_FORM())), this, ScrollSelectionForm__sget_IS_IN_FORM())
            if jexc ~= 0 then do return 0 end end
            do return 1 end
        end
        do return 0 end
    return 0
end
function ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: integer, p_graphics: integer, p_index: integer, p_item: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_paintXY_3__hOII__xGraphics_int_int(l_item, l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        local l_width: integer = jm_getMinimumWidth_0(l_item)
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jm_getMinimumHeight_0(l_item)
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_adjustedBorder: integer = 3
        jm_drawRect_4__hIIII(l_graphics, ji(ji(l_x - ScrollSelectionForm__uget_halfBorder(this)) - l_adjustedBorder), ji(ji(l_y - ScrollSelectionForm__uget_halfBorder(this)) - l_adjustedBorder), ji(ji(l_width + ScrollSelectionForm__uget_border(this)) + ScrollSelectionForm__uget_adjustedExtraBorder(this)), ji(ji(l_height + ScrollSelectionForm__uget_border(this)) + ScrollSelectionForm__uget_adjustedExtraBorder(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_x, l_y) end
    return 0
end
function ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: integer, p_graphics: integer, p_index: integer, p_item: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_paintUnselected_3__hOII__xGraphics_int_int(l_item, l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        do return jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_x, l_y) end
    return 0
end
function ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem(this: integer, p_item: integer): integer
    local l_item: integer = p_item
        do return 0 end
    return 0
end
function ScrollSelectionForm__m_getDx_0(this: integer): integer
        do return ScrollSelectionForm__uget_x(this) end
    return 0
end
function ScrollSelectionForm__m_getDy_0(this: integer): integer
        do return ScrollSelectionForm__uget_y(this) end
    return 0
end
function ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor(this: integer, p_buttonBasicColor: integer): integer
    local l_buttonBasicColor: integer = p_buttonBasicColor
        ScrollSelectionForm__uset_buttonBasicColor(this, l_buttonBasicColor)
    return 0
end
function ScrollSelectionForm__m_getButtonBasicColor_0(this: integer): integer
        do return ScrollSelectionForm__uget_buttonBasicColor(this) end
    return 0
end

