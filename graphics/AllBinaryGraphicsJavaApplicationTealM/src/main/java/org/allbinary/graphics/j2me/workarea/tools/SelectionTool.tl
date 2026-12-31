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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass SelectionTool extends Object implements GraphicItemInterface
-- jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
global SelectionTool__sinit: integer = 0
global SelectionTool__sv_NAME: integer = 0
function SelectionTool__sget_NAME(): integer
    SelectionTool__clinit()
    return SelectionTool__sv_NAME
end
function SelectionTool__sset_NAME(v: integer): integer
    SelectionTool__clinit()
    SelectionTool__sv_NAME = v
    return v
end
function SelectionTool__clinit(): integer
    if SelectionTool__sinit ~= 0 then return 0 end
    SelectionTool__sinit = 1
    Object__clinit()
    SelectionTool__sv_NAME = jr_str("Selection Tool")
    return 0
end
function SelectionTool__initFields(this: integer): integer
    SelectionTool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SelectionTool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SelectionTool__uset_active(this, 1)
    if jexc ~= 0 then return 0 end
    SelectionTool__uset_rectColor(this, Color__new_1(jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))))
    if jexc ~= 0 then return 0 end
    SelectionTool__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    SelectionTool__uset_endPoint(this, SelectionTool__uget_startPoint(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function SelectionTool__init_1(this: integer, p_canvasJPanel: integer): integer
    local l_canvasJPanel: integer = p_canvasJPanel
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SelectionTool__initFields(this)
        SelectionTool__uset_canvasJPanel(this, l_canvasJPanel)
    return 0
end
function SelectionTool__new_1(p_canvasJPanel: integer): integer
    SelectionTool__clinit()
    local this: integer = jnew(jcid_SelectionTool, jsize_SelectionTool)
    SelectionTool__init_1(this, p_canvasJPanel)
    if jexc ~= 0 then return 0 end
    return this
end
function SelectionTool__m_setColor_1__pO__xColor(this: integer, p_color: integer): integer
    local l_color: integer = p_color
    return 0
end
function SelectionTool__m_getTreeNode_0(this: integer): integer
        do return 0 end
    return 0
end
function SelectionTool__m_getPointsInterface_0(this: integer): integer
        do return 0 end
    return 0
end
function SelectionTool__m_setPointsInterface_1__pO__xPoints(this: integer, p_points: integer): integer
    local l_points: integer = p_points
    return 0
end
function SelectionTool__m_isValid_0(this: integer): integer
        do return 1 end
    return 0
end
function SelectionTool__m_isActive_0(this: integer): integer
        do return SelectionTool__uget_active(this) end
    return 0
end
function SelectionTool__m_deactivate_0(this: integer): integer
    return 0
end
function SelectionTool__m_activate_0(this: integer): integer
    return 0
end
function SelectionTool__m_setFulcrumPoint_1__pO__xGPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
    return 0
end
function SelectionTool__m_translate_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end
function SelectionTool__m_setRotate_1__pD(this: integer, p_theta: integer): integer
    local l_theta: integer = p_theta
    return 0
end
function SelectionTool__m_addRotate_1__pD(this: integer, p_theta: integer): integer
    local l_theta: integer = p_theta
    return 0
end
function SelectionTool__m_setAngle_1__pD(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
    return 0
end
function SelectionTool__m_addAngle_1__pD(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
    return 0
end
function SelectionTool__m_getAngle_0(this: integer): integer
        do return jd(0.0) end
    return 0
end
function SelectionTool__m_makeSelection_0(this: integer): integer
        local l_xRect: integer = jm_getXRect_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_xRect2: integer = ji(jr_iabs(ji(jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this)))) + l_xRect)
        if jexc ~= 0 then do return 0 end end
        local l_yRect: integer = jm_getYRect_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_yRect2: integer = ji(jr_iabs(ji(jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this)))) + l_yRect)
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_getGraphicItemHashMap_0(SelectionTool__uget_canvasJPanel(this))
        if jexc ~= 0 then do return 0 end end
        local l_graphicItemArray: integer = jm_toArray_0(jm_keySet_0(l_hashMap))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_graphicItemArray)
        do
            local l_index: integer = 0
            local jfirst_N78334: boolean = true
            while true do
                if not jfirst_N78334 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N78334 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_item: integer = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index))
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0())) then
                if jt(RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII(l_xRect, l_yRect, l_xRect2, l_yRect2, jm_getPoints_0(jm_getPointsInterface_0(l_item)), jm_getXPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this)), jm_getYPixelsPerWorkAreaPixel_0(SelectionTool__uget_canvasJPanel(this)))) then
                    jm_setColor_1__hU(l_item, Color__sget_YELLOW())
                    if jexc ~= 0 then do break end end
                    jm_activate_0(l_item)
                    if jexc ~= 0 then do break end end
                elseif jt(jnot(SelectionTool__uget_controlIdDown(this))) then
                    jm_setColor_1__hU(l_item, Color__sget_WHITE())
                    if jexc ~= 0 then do break end end
                    jm_deactivate_0(l_item)
                    if jexc ~= 0 then do break end end
                end
            end
                end
            ::jcl_N78334::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SelectionTool__m_getXRect_0(this: integer): integer
        local l_xDiff: integer = ji(jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this)))
        if jexc ~= 0 then do return 0 end end
        local l_xRect: integer = jm_getX_0(SelectionTool__uget_startPoint(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_xDiff < 0)) then
            l_xRect = jm_getX_0(SelectionTool__uget_endPoint(this))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_xRect end
    return 0
end
function SelectionTool__m_getYRect_0(this: integer): integer
        local l_yDiff: integer = ji(jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this)))
        if jexc ~= 0 then do return 0 end end
        local l_yRect: integer = jm_getY_0(SelectionTool__uget_startPoint(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_yDiff < 0)) then
            l_yRect = jm_getY_0(SelectionTool__uget_endPoint(this))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_yRect end
    return 0
end
function SelectionTool__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int(this: integer, p_g: integer, p_canvasAngle: integer, p_dimension: integer, p_x: integer, p_y: integer): integer
    local l_g: integer = p_g
    local l_canvasAngle: integer = p_canvasAngle
    local l_dimension: integer = p_dimension
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setColor_1__hO(l_g, SelectionTool__uget_rectColor(this))
        if jexc ~= 0 then do return 0 end end
        local l_xRect: integer = jm_getXRect_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_width: integer = jr_iabs(ji(jm_getX_0(SelectionTool__uget_endPoint(this)) - jm_getX_0(SelectionTool__uget_startPoint(this))))
        if jexc ~= 0 then do return 0 end end
        local l_yRect: integer = jm_getYRect_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jr_iabs(ji(jm_getY_0(SelectionTool__uget_endPoint(this)) - jm_getY_0(SelectionTool__uget_startPoint(this))))
        if jexc ~= 0 then do return 0 end end
        jm_drawRect_4__hIIII(l_g, l_xRect, l_yRect, l_width, l_height)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SelectionTool__m_toDom_1__pO__xCanvasDom(this: integer, p_canvasDom: integer): integer
    local l_canvasDom: integer = p_canvasDom
        do return 0 end
    return 0
end
function SelectionTool__m_removePoint_0(this: integer): integer
        do return 0 end
    return 0
end
function SelectionTool__m_addPoint_1__pO__xGPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
    return 0
end
function SelectionTool__m_getName_0(this: integer): integer
        do return SelectionTool__sget_NAME() end
    return 0
end
function SelectionTool__s_getStaticName_0(): integer
    SelectionTool__clinit()
        do return SelectionTool__sget_NAME() end
    return 0
end
function SelectionTool__m_mouseClicked_3__pOII__xMouseEvent_int_int(this: integer, p_mouseEvent: integer, p_xPixelsPerCell: integer, p_yPixelsPerCell: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
    local l_xPixelsPerCell: integer = p_xPixelsPerCell
    local l_yPixelsPerCell: integer = p_yPixelsPerCell
    return 0
end
function SelectionTool__m_mouseMoved_3__pOII__xMouseEvent_int_int(this: integer, p_mouseEvent: integer, p_xPixelsPerCell: integer, p_yPixelsPerCell: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
    local l_xPixelsPerCell: integer = p_xPixelsPerCell
    local l_yPixelsPerCell: integer = p_yPixelsPerCell
    return 0
end
function SelectionTool__m_mouseEntered_1__pO__xMouseEvent(this: integer, p_mouseEvent: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
    return 0
end
function SelectionTool__m_mouseExited_1__pO__xMouseEvent(this: integer, p_mouseEvent: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
    return 0
end
function SelectionTool__m_mousePressed_3__pOII__xMouseEvent_int_int(this: integer, p_mouseEvent: integer, p_xPixelsPerCell: integer, p_yPixelsPerCell: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
    local l_xPixelsPerCell: integer = p_xPixelsPerCell
    local l_yPixelsPerCell: integer = p_yPixelsPerCell
        jm_putF_3__hSOS(SelectionTool__uget_logUtil(this), jgetf_START(SelectionTool__uget_commonStrings(this)), this, jgetf_MOUSE_PRESSED(MouseStrings__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        SelectionTool__uset_startPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
        if jexc ~= 0 then do return 0 end end
        SelectionTool__uset_endPoint(this, SelectionTool__uget_startPoint(this))
    return 0
end
function SelectionTool__m_mouseReleased_3__pOII__xMouseEvent_int_int(this: integer, p_mouseEvent: integer, p_xPixelsPerCell: integer, p_yPixelsPerCell: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
    local l_xPixelsPerCell: integer = p_xPixelsPerCell
    local l_yPixelsPerCell: integer = p_yPixelsPerCell
        jm_putF_3__hSOS(SelectionTool__uget_logUtil(this), jgetf_START(SelectionTool__uget_commonStrings(this)), this, jgetf_MOUSE_RELEASED(MouseStrings__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        SelectionTool__uset_endPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
        if jexc ~= 0 then do return 0 end end
        SelectionTool__uset_active(this, 0)
        jm_makeSelection_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SelectionTool__m_mouseDragged_3__pOII__xMouseEvent_int_int(this: integer, p_mouseEvent: integer, p_xPixelsPerCell: integer, p_yPixelsPerCell: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
    local l_xPixelsPerCell: integer = p_xPixelsPerCell
    local l_yPixelsPerCell: integer = p_yPixelsPerCell
        SelectionTool__uset_endPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_mouseEvent), jm_getY_0(l_mouseEvent)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SelectionTool__m_keyPressed_1__pO__xAwtKeyEvent(this: integer, p_keyEvent: integer): integer
    local l_keyEvent: integer = p_keyEvent
        if jt(jb(jm_getKeyCode_0(l_keyEvent) == jgetf_VK_CONTROL(l_keyEvent))) then
            SelectionTool__uset_controlIdDown(this, 1)
        end
    return 0
end
function SelectionTool__m_keyReleased_1__pO__xAwtKeyEvent(this: integer, p_keyEvent: integer): integer
    local l_keyEvent: integer = p_keyEvent
        if jt(jb(jm_getKeyCode_0(l_keyEvent) == jgetf_VK_CONTROL(l_keyEvent))) then
            SelectionTool__uset_controlIdDown(this, 0)
        end
    return 0
end
function SelectionTool__m_keyTyped_1__pO__xAwtKeyEvent(this: integer, p_keyEvent: integer): integer
    local l_keyEvent: integer = p_keyEvent
    return 0
end
function SelectionTool__m_duplicate_0(this: integer): integer
        do return 0 end
    return 0
end

