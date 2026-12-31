-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
-- jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
global MultipleScrollSelectionHorizontalForm__sinit: integer = 0
function MultipleScrollSelectionHorizontalForm__clinit(): integer
    if MultipleScrollSelectionHorizontalForm__sinit ~= 0 then return 0 end
    MultipleScrollSelectionHorizontalForm__sinit = 1
    ScrollSelectionForm__clinit()
    return 0
end
function MultipleScrollSelectionHorizontalForm__initFields(this: integer): integer
    MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, ItemIndexPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MultipleScrollSelectionHorizontalForm__uset_backgroundColor(this, jm_intValue_0(jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    MultipleScrollSelectionHorizontalForm__uset_logged(this, 0)
    if jexc ~= 0 then return 0 end
    MultipleScrollSelectionHorizontalForm__uset_fontHeight(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO(p_title: integer, p_items: integer, p_rectangle: integer, p_formType: integer, p_border: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    MultipleScrollSelectionHorizontalForm__clinit()
    local l_title: integer = p_title
    local l_items: integer = p_items
    local l_rectangle: integer = p_rectangle
    local l_formType: integer = p_formType
    local l_border: integer = p_border
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        local l_scrollSelectionForm: integer = MultipleScrollSelectionHorizontalForm__new_6(l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then do return 0 end end
        jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
        if jexc ~= 0 then do return 0 end end
        do return l_scrollSelectionForm end
    return 0
end
function MultipleScrollSelectionHorizontalForm__init_6(this: integer, p_title: integer, p_items: integer, p_formPaintableFactory: integer, p_border: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_title: integer = p_title
    local l_items: integer = p_items
    local l_formPaintableFactory: integer = p_formPaintableFactory
    local l_border: integer = p_border
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, 3, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        MultipleScrollSelectionHorizontalForm__initFields(this)
        if jt(jb(jt(J2MEUtil__s_isJ2ME_0()) or jt(J2MEUtil__s_isHTML_0()))) then
        else
            MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this, MultipleScrollSelectionFormRectPaintable__new_1(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MultipleScrollSelectionHorizontalForm__new_6(p_title: integer, p_items: integer, p_formPaintableFactory: integer, p_border: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    MultipleScrollSelectionHorizontalForm__clinit()
    local this: integer = jnew(jcid_MultipleScrollSelectionHorizontalForm, jsize_MultipleScrollSelectionHorizontalForm)
    MultipleScrollSelectionHorizontalForm__init_6(this, p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_setColor_1__hI(l_graphics, MultipleScrollSelectionHorizontalForm__uget_backgroundColor(this))
        if jexc ~= 0 then do return 0 end end
        jm_fillRect_4__hUUII(l_graphics, MultipleScrollSelectionHorizontalForm__uget_x(this), MultipleScrollSelectionHorizontalForm__uget_y(this), jm_getWidth_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)), jm_getHeight_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType(this: integer, p_rectangle: integer, p_formType: integer): integer
    local l_rectangle: integer = p_rectangle
    local l_formType: integer = p_formType
        ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType)
        if jexc ~= 0 then do return 0 end end
        local l_formTypeFactory: integer = FormTypeFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_formType == jgetf_HORIZONTAL_FORM(l_formTypeFactory))) then
            MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, MultipleScrollSelectionFormHorizontalPaintable__new_1(this))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_formType == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory))) then
            MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, MultipleScrollSelectionFormVerticalPaintable__new_1(this))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_formType == jgetf_NULL_FORM_TYPE(l_formTypeFactory))) then
        else
            jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        MultipleScrollSelectionHorizontalForm__uset_fontHeight(this, jm_getHeight_0(l_font))
        if jexc ~= 0 then do return 0 end end
        MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: integer, p_graphics: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_graphics: integer = p_graphics
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx p_dx = 0
    local l_dy: integer = p_dy
        local l_dx2: integer = ji(jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_dx, l_dy) + MultipleScrollSelectionHorizontalForm__uget_border(this))
        if jexc ~= 0 then do return 0 end end
        jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(this), l_graphics, l_index, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
        l_dx = l_dx2
        do return l_dx end
    return 0
end
function MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: integer, p_graphics: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_graphics: integer = p_graphics
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
        jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(this), l_graphics, l_index, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
        do return l_dx end
    return 0
end
function MultipleScrollSelectionHorizontalForm__m_getStartIndex_0(this: integer): integer
        do return jm_getSelectedIndex_0(this) end
    return 0
end
function MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        do
            jm_process_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_myFontProcessor(this), l_graphics)
            if jexc ~= 0 then goto jtr_N77304 end
            local l_start: integer = jm_getStartIndex_0(this)
            if jexc ~= 0 then goto jtr_N77304 end
            local l_size: integer = jm_size_0(this)
            if jexc ~= 0 then goto jtr_N77304 end
            local l_dx: integer = MultipleScrollSelectionHorizontalForm__uget_x(this)
            local l_dy: integer = MultipleScrollSelectionHorizontalForm__uget_y(this)
            jm_paint_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_rectPaintable(this), l_graphics)
            if jexc ~= 0 then goto jtr_N77304 end
            jm_drawString_4__hUUUI(l_graphics, jm_getTitle_0(this), MultipleScrollSelectionHorizontalForm__uget_x(this), ji(MultipleScrollSelectionHorizontalForm__uget_y(this) - MultipleScrollSelectionHorizontalForm__uget_fontHeight(this)), 0)
            if jexc ~= 0 then goto jtr_N77304 end
            local l_item: integer = 0
            do
                local l_index: integer = l_start
                local jfirst_N77640: boolean = true
                while true do
                    if not jfirst_N77640 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N77640 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_item = jm_get_1__hI(this, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(l_dx >= jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)))) then
                    if jt(MultipleScrollSelectionHorizontalForm__uget_logged(this)) then
                    else
                        MultipleScrollSelectionHorizontalForm__uset_logged(this, 1)
                        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("painting beyond maxx: ")), jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)))), this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this)))
                        if jexc ~= 0 then do break end end
                    end
                end
                l_dx = jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_dx, l_dy)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N77640::
                end
            end
            if jexc ~= 0 then goto jtr_N77304 end
        end
        ::jtr_N77304::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(MultipleScrollSelectionHorizontalForm__uget_commonStrings(this)), this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

