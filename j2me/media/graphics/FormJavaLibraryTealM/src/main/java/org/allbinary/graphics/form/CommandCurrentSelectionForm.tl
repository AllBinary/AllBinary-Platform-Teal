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
-- jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
-- jfield CommandCurrentSelectionForm commandFormColors selectedAnimationArray unSelectedAnimationArray
global CommandCurrentSelectionForm__sinit: integer = 0
global CommandCurrentSelectionForm__sv_BUTTON_GAP: integer = 0
function CommandCurrentSelectionForm__sget_BUTTON_GAP(): integer
    CommandCurrentSelectionForm__clinit()
    return CommandCurrentSelectionForm__sv_BUTTON_GAP
end
function CommandCurrentSelectionForm__sset_BUTTON_GAP(v: integer): integer
    CommandCurrentSelectionForm__clinit()
    CommandCurrentSelectionForm__sv_BUTTON_GAP = v
    return v
end
function CommandCurrentSelectionForm__clinit(): integer
    if CommandCurrentSelectionForm__sinit ~= 0 then return 0 end
    CommandCurrentSelectionForm__sinit = 1
    ScrollCurrentSelectionForm__clinit()
    CommandCurrentSelectionForm__sv_BUTTON_GAP = 3
    return 0
end
function CommandCurrentSelectionForm__initFields(this: integer): integer
    CommandCurrentSelectionForm__uset_commandFormColors(this, CommandFormColors__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CommandCurrentSelectionForm__uset_selectedAnimationArray(this, jr_newArray(16))
    if jexc ~= 0 then return 0 end
    CommandCurrentSelectionForm__uset_unSelectedAnimationArray(this, jr_newArray(16))
    if jexc ~= 0 then return 0 end
    return 0
end
function CommandCurrentSelectionForm__m_centeredLeft_1__pI(this: integer, p_width: integer): integer
    local l_width: integer = p_width
        do return jidiv((ji(jm_getMaxX_0(CommandCurrentSelectionForm__uget_rectangle(this)) - l_width)), 2) end
    return 0
end
function CommandCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int(this: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        local l_buttonWidth: integer = ji(ji(jm_getMinimumWidth_0(l_item) + CommandCurrentSelectionForm__uget_border(this)) - CommandCurrentSelectionForm__sget_BUTTON_GAP())
        if jexc ~= 0 then do return 0 end end
        do return ji(ji(ji(jm_centeredLeft_1__hI(this, l_buttonWidth) - l_dx) + CommandCurrentSelectionForm__uget_halfBorder(this)) + CommandCurrentSelectionForm__sget_BUTTON_GAP()) end
    return 0
end
function CommandCurrentSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int(this: integer, p_index: integer, p_item: integer, p_dx: integer, p_dy: integer): integer
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        do return jm_centeredLeft_1__hU(this, ji(jm_getMinimumWidth_0(l_item) + CommandCurrentSelectionForm__uget_border(this))) end
    return 0
end
function CommandCurrentSelectionForm__init_6(this: integer, p_title: integer, p_items: integer, p_border: integer, p_moveForSmallScreen: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_title: integer = p_title
    local l_items: integer = p_items
    local l_border: integer = p_border
    local l_moveForSmallScreen: integer = p_moveForSmallScreen
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        ScrollCurrentSelectionForm__init_8(this, l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, (-3), l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        CommandCurrentSelectionForm__initFields(this)
        jm_initAnimations_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_addAll_1__hA__xABCustomItemA(this, l_items)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommandCurrentSelectionForm__new_6(p_title: integer, p_items: integer, p_border: integer, p_moveForSmallScreen: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    CommandCurrentSelectionForm__clinit()
    local this: integer = jnew(jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm)
    CommandCurrentSelectionForm__init_6(this, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_updateAll_2__hOU(this, l_graphics, jm_getAllitems_0(this))
        if jexc ~= 0 then do return 0 end end
        ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommandCurrentSelectionForm__m_initAnimations_0(this: integer): integer
        local l_nullAnimation: integer = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = jr_alen(CommandCurrentSelectionForm__uget_selectedAnimationArray(this))
            local jfirst_N76215: boolean = true
            while true do
                jfirst_N76215 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, l_nullAnimation)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76215::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = jr_alen(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this))
            local jfirst_N76329: boolean = true
            while true do
                jfirst_N76329 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, l_nullAnimation)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76329::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA(this: integer, p_items: integer): integer
    local l_items: integer = p_items
        do
            local l_index: integer = jr_alen(l_items)
            local jfirst_N76468: boolean = true
            while true do
                jfirst_N76468 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_addAt_2__hIO(this, l_index, jr_aget(l_items, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76468::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem(this: integer, p_index: integer, p_item: integer): integer
    local l_index: integer = p_index
    local l_item: integer = p_item
        local l_basicColorFactory: integer = BasicColorFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_buttonColor: integer = jgetf_TRANSPARENT_GREY(l_basicColorFactory)
        local l_selectedButtonColor: integer = jgetf_TRANSPARENT_RED(l_basicColorFactory)
        local l_width: integer = jm_getMinimumWidth_0(l_item)
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jm_getMinimumHeight_0(l_item)
        if jexc ~= 0 then do return 0 end end
        local l_adjustedBorder: integer = CommandCurrentSelectionForm__sget_BUTTON_GAP()
        local l_offset: integer = ji(0 - (ji(CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder)))
        local l_rectWidth: integer = ji(ji(l_width + CommandCurrentSelectionForm__uget_border(this)) - l_adjustedBorder)
        local l_rectHeight: integer = ji(ji(l_height + CommandCurrentSelectionForm__uget_border(this)) - l_adjustedBorder)
        if jt(jb(jt(J2MEUtil__s_isJ2ME_0()) or jt(J2MEUtil__s_isHTML_0()))) then
            jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor))
            if jexc ~= 0 then do return 0 end end
        else
            jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor))
            if jexc ~= 0 then do return 0 end end
        end
        l_adjustedBorder = 4
        if jt(jb(jt(J2MEUtil__s_isJ2ME_0()) or jt(J2MEUtil__s_isHTML_0()))) then
            jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor))
            if jexc ~= 0 then do return 0 end end
        else
            jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA(this: integer, p_graphics: integer, p_items: integer): integer
    local l_graphics: integer = p_graphics
    local l_items: integer = p_items
        do
            local l_index: integer = jr_alen(l_items)
            local jfirst_N77665: boolean = true
            while true do
                jfirst_N77665 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_preMeasurement_1__hO__xGraphics(jr_aget(l_items, l_index), l_graphics)
            if jexc ~= 0 then do break end end
            jm_updateAt_2__hIO(this, l_index, jr_aget(l_items, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N77665::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem(this: integer, p_index: integer, p_item: integer): integer
    local l_index: integer = p_index
    local l_item: integer = p_item
        local l_basicColorFactory: integer = BasicColorFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_buttonColor: integer = jgetf_TRANSPARENT_GREY(l_basicColorFactory)
        local l_selectedButtonColor: integer = jgetf_TRANSPARENT_RED(l_basicColorFactory)
        local l_width: integer = jm_getMinimumWidth_0(l_item)
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jm_getMinimumHeight_0(l_item)
        if jexc ~= 0 then do return 0 end end
        local l_adjustedBorder: integer = CommandCurrentSelectionForm__sget_BUTTON_GAP()
        local l_offset: integer = ji(0 - (ji(CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder)))
        local l_rectWidth: integer = ji(ji(l_width + CommandCurrentSelectionForm__uget_border(this)) - l_adjustedBorder)
        local l_rectHeight: integer = ji(ji(l_height + CommandCurrentSelectionForm__uget_border(this)) - l_adjustedBorder)
        if jt(jb(jt(J2MEUtil__s_isJ2ME_0()) or jt(J2MEUtil__s_isHTML_0()))) then
            local l_rectangleAdjustedAnimation: integer = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index)
            if jexc ~= 0 then do return 0 end end
            jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
            if jexc ~= 0 then do return 0 end end
            jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
            if jexc ~= 0 then do return 0 end end
            jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
            if jexc ~= 0 then do return 0 end end
            jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
            if jexc ~= 0 then do return 0 end end
            jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor)
            if jexc ~= 0 then do return 0 end end
        else
            local l_rectangleAdjustedAnimation: integer = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index)
            if jexc ~= 0 then do return 0 end end
            jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
            if jexc ~= 0 then do return 0 end end
            jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
            if jexc ~= 0 then do return 0 end end
            jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
            if jexc ~= 0 then do return 0 end end
            jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
            if jexc ~= 0 then do return 0 end end
            jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor)
            if jexc ~= 0 then do return 0 end end
        end
        l_adjustedBorder = 4
        if jt(jb(jt(J2MEUtil__s_isJ2ME_0()) or jt(J2MEUtil__s_isHTML_0()))) then
            local l_rectangleAdjustedAnimation: integer = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index)
            if jexc ~= 0 then do return 0 end end
            jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
            if jexc ~= 0 then do return 0 end end
            jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
            if jexc ~= 0 then do return 0 end end
            jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
            if jexc ~= 0 then do return 0 end end
            jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
            if jexc ~= 0 then do return 0 end end
            jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor)
            if jexc ~= 0 then do return 0 end end
        else
            local l_rectangleAdjustedAnimation: integer = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index)
            if jexc ~= 0 then do return 0 end end
            jm_setWidth_1__hI(l_rectangleAdjustedAnimation, l_rectWidth)
            if jexc ~= 0 then do return 0 end end
            jm_setHeight_1__hI(l_rectangleAdjustedAnimation, l_rectHeight)
            if jexc ~= 0 then do return 0 end end
            jm_setOffsetX_1__hI(l_rectangleAdjustedAnimation, l_offset)
            if jexc ~= 0 then do return 0 end end
            jm_setOffsetY_1__hI(l_rectangleAdjustedAnimation, l_offset)
            if jexc ~= 0 then do return 0 end end
            jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CommandCurrentSelectionForm__m_getSelectedCommand_0(this: integer): integer
        local l_index: integer = ScrollCurrentSelectionForm__m_getSelectedIndex_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_commandTextItem: integer = jm_get_1__hI(this, l_index)
        if jexc ~= 0 then do return 0 end end
        do return jm_getCommand_0(l_commandTextItem) end
    return 0
end
function CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem(this: integer, p_item: integer): integer
    local l_item: integer = p_item
        local l_result: integer = ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem(this, l_item)
        if jexc ~= 0 then do return 0 end end
        jm_addAt_2__hIO__xint_ABCustomItem(this, l_result, l_item)
        if jexc ~= 0 then do return 0 end end
        do return l_result end
    return 0
end
function CommandCurrentSelectionForm__m_delete_1__pI(this: integer, p_itemNum: integer): integer
    local l_itemNum: integer = p_itemNum
        ScrollCurrentSelectionForm__m_delete_1__hI(this, l_itemNum)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommandCurrentSelectionForm__m_deleteAll_0(this: integer): integer
        jm_initAnimations_0(this)
        if jexc ~= 0 then do return 0 end end
        ScrollCurrentSelectionForm__m_deleteAll_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem(this: integer, p_itemNum: integer, p_item: integer): integer
    local l_itemNum: integer = p_itemNum
    local l_item: integer = p_item
        ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem(this, l_itemNum, l_item)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem(this: integer, p_itemNum: integer, p_item: integer): integer
    local l_itemNum: integer = p_itemNum
    local l_item: integer = p_item
        ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem(this, l_itemNum, l_item)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommandCurrentSelectionForm__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_process_1__hO__xGraphics(CommandCurrentSelectionForm__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommandCurrentSelectionForm__m_paintButton_6__pOIOIIO__xGraphics_int_ABCustomItem_int_int_BasicColor(this: integer, p_graphics: integer, p_index: integer, p_item: integer, p_x: integer, p_y: integer, p_buttonBasicColor: integer): integer
    local l_graphics: integer = p_graphics
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_buttonBasicColor: integer = p_buttonBasicColor
        local l_offset: integer = ji(CommandCurrentSelectionForm__uget_halfBorder(this) + CommandCurrentSelectionForm__sget_BUTTON_GAP())
        local l_width: integer = ji(ji(jm_getMinimumWidth_0(l_item) + CommandCurrentSelectionForm__uget_border(this)) - CommandCurrentSelectionForm__sget_BUTTON_GAP())
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = ji(ji(jm_getMinimumHeight_0(l_item) + CommandCurrentSelectionForm__uget_border(this)) - CommandCurrentSelectionForm__sget_BUTTON_GAP())
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hI(l_graphics, jm_intValue_0(l_buttonBasicColor))
        if jexc ~= 0 then do return 0 end end
        jm_fillRect_4__hIIII(l_graphics, ji(l_x - l_offset), ji(l_y - l_offset), l_width, l_height)
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getTextBasicColor_0(CommandCurrentSelectionForm__uget_commandFormColors(this))))
        if jexc ~= 0 then do return 0 end end
        jm_drawRect_4__hIIII(l_graphics, ji(l_x - l_offset), ji(l_y - l_offset), l_width, l_height)
        if jexc ~= 0 then do return 0 end end
        jm_paintUnselected_3__hOII__xGraphics_int_int(l_item, l_graphics, ji(ji(l_x - l_offset) + (jishr((ji(l_width - jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jm_getLabel_0(l_item)))), 1))), ji(ji(l_y - l_offset) + (jishr((ji(l_height - jm_getMinimumHeight_0(l_item))), 1))))
        if jexc ~= 0 then do return 0 end end
        do return jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(CommandCurrentSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_x, l_y) end
    return 0
end
function CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: integer, p_graphics: integer, p_index: integer, p_item: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_x: integer = p_x
    local l_y: integer = p_y
        if jt(jm_isSet_0(CommandCurrentSelectionForm__uget_commandFormColors(this))) then
            do return jm_paintButton_6__hOIOIIU(this, l_graphics, l_index, l_item, l_x, l_y, jm_getSelectedButtonBasicColor_0(CommandCurrentSelectionForm__uget_commandFormColors(this))) end
        end
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index), l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        do return ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_x, l_y) end
    return 0
end
function CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this: integer, p_graphics: integer, p_index: integer, p_item: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_index: integer = p_index
    local l_item: integer = p_item
    local l_x: integer = p_x
    local l_y: integer = p_y
        if jt(jm_isSet_0(CommandCurrentSelectionForm__uget_commandFormColors(this))) then
            do return jm_paintButton_6__hOIOIIU(this, l_graphics, l_index, l_item, l_x, l_y, jm_getButtonBasicColor_0(CommandCurrentSelectionForm__uget_commandFormColors(this))) end
        end
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index), l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        do return ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_x, l_y) end
    return 0
end

