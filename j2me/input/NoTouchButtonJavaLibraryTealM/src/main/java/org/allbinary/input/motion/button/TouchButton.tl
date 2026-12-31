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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButton extends Paintable
-- jfield TouchButton logUtil commonStrings touchButtonInput animationInterface rawRectangle xBorder yBorder rectangle cellPosition animationX animationY
global TouchButton__sinit: integer = 0
function TouchButton__clinit(): integer
    if TouchButton__sinit ~= 0 then return 0 end
    TouchButton__sinit = 1
    Paintable__clinit()
    return 0
end
function TouchButton__initFields(this: integer): integer
    TouchButton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TouchButton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TouchButton__uset_rectangle(this, RectangleFactory__sget_SINGLETON())
    if jexc ~= 0 then return 0 end
    return 0
end
function TouchButton__init_6(this: integer, p_touchButtonInput: integer, p_animationInterface: integer, p_rawRectangle: integer, p_cellPosition: integer, p_xBorder: integer, p_yBorder: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
    local l_animationInterface: integer = p_animationInterface
    local l_rawRectangle: integer = p_rawRectangle
    local l_cellPosition: integer = p_cellPosition
    local l_xBorder: integer = p_xBorder
    local l_yBorder: integer = p_yBorder
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    TouchButton__initFields(this)
        TouchButton__uset_touchButtonInput(this, l_touchButtonInput)
        TouchButton__uset_animationInterface(this, l_animationInterface)
        TouchButton__uset_rawRectangle(this, l_rawRectangle)
        TouchButton__uset_cellPosition(this, l_cellPosition)
        TouchButton__uset_xBorder(this, l_xBorder)
        TouchButton__uset_yBorder(this, l_yBorder)
        jm_updateRectangle_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(TouchButton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Created: ")), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(TouchButton__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButton__new_6(p_touchButtonInput: integer, p_animationInterface: integer, p_rawRectangle: integer, p_cellPosition: integer, p_xBorder: integer, p_yBorder: integer): integer
    TouchButton__clinit()
    local this: integer = jnew(jcid_TouchButton, jsize_TouchButton)
    TouchButton__init_6(this, p_touchButtonInput, p_animationInterface, p_rawRectangle, p_cellPosition, p_xBorder, p_yBorder)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchButton__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_animationInterface(this), l_graphics, TouchButton__uget_animationX(this), TouchButton__uget_animationY(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButton__m_updateRectangle_0(this: integer): integer
        do
            local l_x: integer = ji(jm_getWidth_0(TouchButton__uget_rawRectangle(this)) * jm_getColumn_0(TouchButton__uget_cellPosition(this)))
            if jexc ~= 0 then goto jtr_N70719 end
            local l_y: integer = ji(jm_getHeight_0(TouchButton__uget_rawRectangle(this)) * jm_getRow_0(TouchButton__uget_cellPosition(this)))
            if jexc ~= 0 then goto jtr_N70719 end
            local l_pointFactory: integer = PointFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N70719 end
            TouchButton__uset_rectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, ji(l_x + TouchButton__uget_xBorder(this)), ji(l_y + TouchButton__uget_yBorder(this))), jm_getWidth_0(TouchButton__uget_rawRectangle(this)), jm_getHeight_0(TouchButton__uget_rawRectangle(this))))
            if jexc ~= 0 then goto jtr_N70719 end
            local l_point: integer = jm_getPoint_0(TouchButton__uget_rectangle(this))
            if jexc ~= 0 then goto jtr_N70719 end
            TouchButton__uset_animationX(this, jm_getX_0(l_point))
            if jexc ~= 0 then goto jtr_N70719 end
            TouchButton__uset_animationY(this, jm_getY_0(l_point))
            if jexc ~= 0 then goto jtr_N70719 end
        end
        ::jtr_N70719::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(TouchButton__uget_logUtil(this), jgetf_EXCEPTION(TouchButton__uget_commonStrings(this)), this, jr_str("updateRectangle"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButton__m_getCellPositionP_0(this: integer): integer
        do return TouchButton__uget_cellPosition(this) end
    return 0
end
function TouchButton__m_getRectangleP_0(this: integer): integer
        do return TouchButton__uget_rectangle(this) end
    return 0
end
function TouchButton__m_getTouchButtonInput_0(this: integer): integer
        do return TouchButton__uget_touchButtonInput(this) end
    return 0
end
function TouchButton__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("TouchButton: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, TouchButton__uget_rectangle(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" CellPosition: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, TouchButton__uget_cellPosition(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" xBorder: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_xBorder(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" yBorder: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, TouchButton__uget_yBorder(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

