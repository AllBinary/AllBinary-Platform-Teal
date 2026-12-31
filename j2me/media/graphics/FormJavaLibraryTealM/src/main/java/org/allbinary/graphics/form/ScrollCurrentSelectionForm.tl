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
-- jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
-- jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
global ScrollCurrentSelectionForm__sinit: integer = 0
function ScrollCurrentSelectionForm__clinit(): integer
    if ScrollCurrentSelectionForm__sinit ~= 0 then return 0 end
    ScrollCurrentSelectionForm__sinit = 1
    ScrollSelectionForm__clinit()
    return 0
end
function ScrollCurrentSelectionForm__initFields(this: integer): integer
    ScrollCurrentSelectionForm__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this))
    if jexc ~= 0 then return 0 end
    ScrollCurrentSelectionForm__uset_processor(this, Processor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ScrollCurrentSelectionForm__uset_preItemIndexDx(this, ItemIndexDx__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ScrollCurrentSelectionForm__uset_maxWidth(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function ScrollCurrentSelectionForm__init_8(this: integer, p_title: integer, p_items: integer, p_formPaintableFactory: integer, p_border: integer, p_adjustedExtraBorder: integer, p_moveForSmallScreen: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_title: integer = p_title
    local l_items: integer = p_items
    local l_formPaintableFactory: integer = p_formPaintableFactory
    local l_border: integer = p_border
    local l_adjustedExtraBorder: integer = p_adjustedExtraBorder
    local l_moveForSmallScreen: integer = p_moveForSmallScreen
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        ScrollCurrentSelectionForm__initFields(this)
        ScrollCurrentSelectionForm__uset_moveForSmallScreen(this, l_moveForSmallScreen)
    return 0
end
function ScrollCurrentSelectionForm__new_8(p_title: integer, p_items: integer, p_formPaintableFactory: integer, p_border: integer, p_adjustedExtraBorder: integer, p_moveForSmallScreen: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    ScrollCurrentSelectionForm__clinit()
    local this: integer = jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm)
    ScrollCurrentSelectionForm__init_8(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType(this: integer, p_rectangle: integer, p_formType: integer): integer
    local l_rectangle: integer = p_rectangle
    local l_formType: integer = p_formType
        ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType)
        if jexc ~= 0 then do return 0 end end
        local l_formTypeFactory: integer = FormTypeFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_formType == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory))) then
            ScrollCurrentSelectionForm__uset_processor(this, TempHorizontalFormProcessor__new_1(this))
            if jexc ~= 0 then do return 0 end end
            ScrollCurrentSelectionForm__uset_preItemIndexDx(this, TempHorizontalItemIndexDx__new_1(this))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_formType == jgetf_HORIZONTAL_FORM(l_formTypeFactory))) then
            ScrollCurrentSelectionForm__uset_processor(this, HorizontalFormProcessor__new_1(this))
            if jexc ~= 0 then do return 0 end end
            ScrollCurrentSelectionForm__uset_preItemIndexDx(this, HorizontalItemIndexDx__new_1(this))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_formType == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory))) then
            ScrollCurrentSelectionForm__uset_processor(this, VerticalFormProcessor__new_1(this))
            if jexc ~= 0 then do return 0 end end
            ScrollCurrentSelectionForm__uset_preItemIndexDx(this, VerticalItemIndexDx__new_1(this))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_formType == jgetf_NULL_FORM_TYPE(l_formTypeFactory))) then
        else
            jm_putF_3__hSOS(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_UNK(l_formTypeFactory), this, jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this))
    return 0
end
function ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        ScrollCurrentSelectionForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ScrollCurrentSelectionForm__m_processTempHorizontalForm_0(this: integer): integer
        ScrollCurrentSelectionForm__uset_dx(this, ji(ji(ScrollCurrentSelectionForm__uget_x(this) - 30) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))))
        if jexc ~= 0 then do return 0 end end
        ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this))
    return 0
end
function ScrollCurrentSelectionForm__m_processHorizontalForm_0(this: integer): integer
        local l_size: integer = jm_size_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_totalWidth: integer = 0
        local l_item: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N75137: boolean = true
            while true do
                if not jfirst_N75137 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75137 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_item = jm_get_1__hI(this, l_index)
            if jexc ~= 0 then do break end end
            l_totalWidth = ji(l_totalWidth + ji(jm_getMinimumWidth_0(l_item) + ScrollCurrentSelectionForm__uget_border(this)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N75137::
            end
        end
        if jexc ~= 0 then do return 0 end end
        ScrollCurrentSelectionForm__uset_dx(this, ji(ji(ScrollCurrentSelectionForm__uget_x(this) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))) - (jishr(l_totalWidth, 1))))
        if jexc ~= 0 then do return 0 end end
        ScrollCurrentSelectionForm__uset_dy(this, ji(ScrollCurrentSelectionForm__uget_y(this) + (jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))))
        if jexc ~= 0 then do return 0 end end
        if jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this)) then
            local l_maxTitleHeight: integer = 175
            if jt(jb(ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight)) then
                ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight)
            end
        end
    return 0
end
function ScrollCurrentSelectionForm__m_processVerticalForm_0(this: integer): integer
        local l_totalHeight: integer = 0
        local l_size: integer = jm_size_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_item2: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N75694: boolean = true
            while true do
                if not jfirst_N75694 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75694 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_item2 = jm_get_1__hI(this, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(ScrollCurrentSelectionForm__uget_maxWidth(this) < jm_getMinimumWidth_0(l_item2))) then
                ScrollCurrentSelectionForm__uset_maxWidth(this, jm_getMinimumWidth_0(l_item2))
                if jexc ~= 0 then do break end end
            end
            l_totalHeight = ji(l_totalHeight + ji(jm_getMinimumHeight_0(l_item2) + ScrollCurrentSelectionForm__uget_border(this)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N75694::
            end
        end
        if jexc ~= 0 then do return 0 end end
        ScrollCurrentSelectionForm__uset_dx(this, (jidiv((ji(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - ScrollCurrentSelectionForm__uget_maxWidth(this))), 2)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(this) > 0)) then
            ScrollCurrentSelectionForm__uset_dy(this, ji(ScrollCurrentSelectionForm__uget_y(this) + (jidiv((ji(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - l_totalHeight)), 2))))
            if jexc ~= 0 then do return 0 end end
            if jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this)) then
                local l_maxTitleHeight: integer = 175
                if jt(jb(ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight)) then
                    ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight)
                end
            end
        else
            ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this))
        end
    return 0
end
function ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int(this: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        do return jm_getDiffX_1__hO__xABCustomItem(this, l_item) end
    return 0
end
function ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int(this: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        do return 0 end
    return 0
end
function ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int(this: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        do return ji(jm_getDiffX_1__hO__xABCustomItem(this, l_item) + ScrollCurrentSelectionForm__uget_halfBorder(this)) end
    return 0
end
function ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem(this: integer, p_item: integer): integer
    local l_item: integer = p_item
        do return (jishr((ji(ScrollCurrentSelectionForm__uget_maxWidth(this) - jm_getMinimumWidth_0(l_item))), 1)) end
    return 0
end
function ScrollCurrentSelectionForm__m_getDx_0(this: integer): integer
        do return ScrollCurrentSelectionForm__uget_dx(this) end
    return 0
end
function ScrollCurrentSelectionForm__m_getDy_0(this: integer): integer
        do return ScrollCurrentSelectionForm__uget_dy(this) end
    return 0
end
function ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        do
            jm_process_0(ScrollCurrentSelectionForm__uget_processor(this))
            if jexc ~= 0 then goto jtr_N76906 end
            local l_delta: integer = 0
            local l_deltaX: integer = jm_getDx_0(this)
            if jexc ~= 0 then goto jtr_N76906 end
            local l_deltaY: integer = jm_getDy_0(this)
            if jexc ~= 0 then goto jtr_N76906 end
            local l_size: integer = jm_size_0(this)
            if jexc ~= 0 then goto jtr_N76906 end
            local l_formTypeFactory: integer = FormTypeFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N76906 end
            local l_item: integer = 0
            do
                local l_index: integer = 0
                local jfirst_N77150: boolean = true
                while true do
                    if not jfirst_N77150 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N77150 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_item = jm_get_1__hI(this, l_index)
                if jexc ~= 0 then do break end end
                local l_diffX: integer = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollCurrentSelectionForm__uget_preItemIndexDx(this), l_index, l_item, ScrollCurrentSelectionForm__uget_dx(this), ScrollCurrentSelectionForm__uget_dy(this))
                if jexc ~= 0 then do break end end
                if jt(jb(l_index == jm_getSelectedIndex_0(this))) then
                    l_delta = jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, ji(l_deltaX + l_diffX), l_deltaY)
                    if jexc ~= 0 then do break end end
                    jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji(l_deltaX + l_diffX), l_deltaY)
                    if jexc ~= 0 then do break end end
                else
                    l_delta = jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, ji(l_deltaX + l_diffX), l_deltaY)
                    if jexc ~= 0 then do break end end
                    jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji(l_deltaX + l_diffX), l_deltaY)
                    if jexc ~= 0 then do break end end
                end
                if jt(jb(ScrollCurrentSelectionForm__uget_formType(this) == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory))) then
                elseif jt(jb(ScrollCurrentSelectionForm__uget_formType(this) == jgetf_HORIZONTAL_FORM(l_formTypeFactory))) then
                    l_deltaX = l_delta
                elseif jt(jb(ScrollCurrentSelectionForm__uget_formType(this) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory))) then
                    l_deltaY = l_delta
                else
                    jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N77150::
                end
            end
            if jexc ~= 0 then goto jtr_N76906 end
        end
        ::jtr_N76906::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings(this)), this, jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

