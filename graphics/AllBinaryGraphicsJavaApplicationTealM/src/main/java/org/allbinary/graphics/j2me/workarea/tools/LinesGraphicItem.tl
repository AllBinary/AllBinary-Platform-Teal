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
-- jclass LinesGraphicItem extends Object implements GraphicItemInterface
-- jfield LinesGraphicItem lockObject logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
global LinesGraphicItem__sinit: integer = 0
global LinesGraphicItem__sv_RECT: integer = 0
function LinesGraphicItem__sget_RECT(): integer
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_RECT
end
function LinesGraphicItem__sset_RECT(v: integer): integer
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_RECT = v
    return v
end
global LinesGraphicItem__sv_ARC: integer = 0
function LinesGraphicItem__sget_ARC(): integer
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_ARC
end
function LinesGraphicItem__sset_ARC(v: integer): integer
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_ARC = v
    return v
end
global LinesGraphicItem__sv_STRING: integer = 0
function LinesGraphicItem__sget_STRING(): integer
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_STRING
end
function LinesGraphicItem__sset_STRING(v: integer): integer
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_STRING = v
    return v
end
global LinesGraphicItem__sv_CHAR: integer = 0
function LinesGraphicItem__sget_CHAR(): integer
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_CHAR
end
function LinesGraphicItem__sset_CHAR(v: integer): integer
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_CHAR = v
    return v
end
global LinesGraphicItem__sv_IMAGE: integer = 0
function LinesGraphicItem__sget_IMAGE(): integer
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_IMAGE
end
function LinesGraphicItem__sset_IMAGE(v: integer): integer
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_IMAGE = v
    return v
end
global LinesGraphicItem__sv_item: integer = 0
function LinesGraphicItem__sget_item(): integer
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_item
end
function LinesGraphicItem__sset_item(v: integer): integer
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_item = v
    return v
end
global LinesGraphicItem__sv_NAME: integer = 0
function LinesGraphicItem__sget_NAME(): integer
    LinesGraphicItem__clinit()
    return LinesGraphicItem__sv_NAME
end
function LinesGraphicItem__sset_NAME(v: integer): integer
    LinesGraphicItem__clinit()
    LinesGraphicItem__sv_NAME = v
    return v
end
function LinesGraphicItem__clinit(): integer
    if LinesGraphicItem__sinit ~= 0 then return 0 end
    LinesGraphicItem__sinit = 1
    Object__clinit()
    LinesGraphicItem__sv_RECT = jr_str("rect")
    LinesGraphicItem__sv_ARC = jr_str("arc")
    LinesGraphicItem__sv_STRING = jr_str("string")
    LinesGraphicItem__sv_CHAR = jr_str("char")
    LinesGraphicItem__sv_IMAGE = jr_str("image")
    LinesGraphicItem__sv_item = 0
    LinesGraphicItem__sv_NAME = jr_str("Line Tool")
    return 0
end
function LinesGraphicItem__initFields(this: integer): integer
    LinesGraphicItem__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    LinesGraphicItem__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LinesGraphicItem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LinesGraphicItem__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LinesGraphicItem__uset_active(this, 0)
    if jexc ~= 0 then return 0 end
    LinesGraphicItem__uset_theta(this, jd(0.0))
    if jexc ~= 0 then return 0 end
    LinesGraphicItem__uset_color(this, Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0()))))
    if jexc ~= 0 then return 0 end
    return 0
end
function LinesGraphicItem__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LinesGraphicItem__initFields(this)
        LinesGraphicItem__uset_points(this, Points__new_0())
        if jexc ~= 0 then do return 0 end end
        do
            jm_init_0(this)
            if jexc ~= 0 then goto jtr_N78645 end
            LinesGraphicItem__uset_active(this, 1)
        end
        ::jtr_N78645::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LinesGraphicItem__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LinesGraphicItem__new_0(): integer
    LinesGraphicItem__clinit()
    local this: integer = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
    LinesGraphicItem__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LinesGraphicItem__init_1(this: integer, p_linesNode: integer): integer
    local l_linesNode: integer = p_linesNode
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LinesGraphicItem__initFields(this)
        LinesGraphicItem__uset_points(this, Points__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
        LinesGraphicItem__uset_active(this, 0)
        local l_lineNodes: integer = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_linesNode))
        if jexc ~= 0 then do return 0 end end
        local l_numberOfLines: integer = jm_size_0(l_lineNodes)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N79008: boolean = true
            while true do
                if not jfirst_N79008 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N79008 = false
                if not jt(jb(l_index < l_numberOfLines)) then break end
                do
            local l_lineNode: integer = jm_get_1__hI(l_lineNodes, l_index)
            if jexc ~= 0 then do break end end
            local l_pointNodes: integer = jm_getWithoutTextNodes_1__hU(DomHelper__s_getInstance_0(), jm_getChildNodes_0(l_lineNode))
            if jexc ~= 0 then do break end end
            local l_pointOneNode: integer = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_POINTONE(PointsDomUtil__s_getInstance_0()), l_pointNodes)
            if jexc ~= 0 then do break end end
            jm_addPoint_1__hU(this, jm_getChildNodes_0(l_pointOneNode))
            if jexc ~= 0 then do break end end
            if jt(jb(l_index == ji(l_numberOfLines - 1))) then
                local l_pointTwoNode: integer = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_POINTTWO(PointsDomUtil__s_getInstance_0()), l_pointNodes)
                if jexc ~= 0 then do break end end
                jm_addPoint_1__hU(this, jm_getChildNodes_0(l_pointTwoNode))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N79008::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_numberOfLines == 0)) then
            jthrow(Exception__new_1(jr_str("Lines node does not contain a line")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LinesGraphicItem__new_1(p_linesNode: integer): integer
    LinesGraphicItem__clinit()
    local this: integer = jnew(jcid_LinesGraphicItem, jsize_LinesGraphicItem)
    LinesGraphicItem__init_1(this, p_linesNode)
    if jexc ~= 0 then return 0 end
    return this
end
function LinesGraphicItem__m_init_0(this: integer): integer
        LinesGraphicItem__uset_treeNode(this, DefaultMutableTreeNode__new_1(jr_concat(jgetf_LINES(PointsDomUtil__s_getInstance_0()), jr_strOfLong(LinesGraphicItem__sget_item()))))
        if jexc ~= 0 then do return 0 end end
        LinesGraphicItem__sset_item(ji(LinesGraphicItem__sget_item() + 1))
        jm_init_0(LinesGraphicItem__uget_points(this))
        if jexc ~= 0 then do return 0 end end
        LinesGraphicItem__uset_pointTreeNodeVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        LinesGraphicItem__uset_fulcrumPoint(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LinesGraphicItem__m_translate_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Translating: "), jr_strOf(jm_getPoints_0(LinesGraphicItem__uget_points(this)))))
        if jexc ~= 0 then do return 0 end end
        local l_basicGraphicsPipeline: integer = BasicGraphicsPipeline__new_1(jm_getPoints_0(LinesGraphicItem__uget_points(this)))
        if jexc ~= 0 then do return 0 end end
        jm_translate_2__hII(l_basicGraphicsPipeline, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        LinesGraphicItem__uset_points(this, Points__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_addPoints_1__hU(LinesGraphicItem__uget_points(this), jm_getMatrix_0(l_basicGraphicsPipeline))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LinesGraphicItem__m_setRotate_1__pD(this: integer, p_theta: integer): integer
    local l_theta: integer = p_theta p_theta = 0
        while jt(jb(jf(l_theta) > jf(jd(jf(jd(2.0)) * jf(Math__sget_PI()))))) do
            do
            l_theta = jd(jf(l_theta) - jf(jd(jf(jd(2.0)) * jf(Math__sget_PI()))))
            end
            ::jcl_N80152::
        end
        while jt(jb(jf(l_theta) < jf(jd(0.0)))) do
            do
            l_theta = jd(jf(l_theta) + jf(jd(jf(jd(2.0)) * jf(Math__sget_PI()))))
            end
            ::jcl_N80243::
        end
        LinesGraphicItem__uset_theta(this, l_theta)
    return 0
end
function LinesGraphicItem__m_addRotate_1__pD(this: integer, p_theta: integer): integer
    local l_theta: integer = p_theta
        jm_setRotate_1__hD(this, jd(jf(LinesGraphicItem__uget_theta(this)) + jf(l_theta)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LinesGraphicItem__m_setAngle_1__pD(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        jm_setRotate_1__hD(this, Math__s_toRadians_1(l_angle))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LinesGraphicItem__m_addAngle_1__pD(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        jm_setRotate_1__hD(this, jd(jf(LinesGraphicItem__uget_theta(this)) + jf(Math__s_toRadians_1(l_angle))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LinesGraphicItem__m_getTreeNode_0(this: integer): integer
        do return LinesGraphicItem__uget_treeNode(this) end
    return 0
end
function LinesGraphicItem__m_getName_0(this: integer): integer
        do return LinesGraphicItem__sget_NAME() end
    return 0
end
function LinesGraphicItem__s_getStaticName_0(): integer
    LinesGraphicItem__clinit()
        do return LinesGraphicItem__sget_NAME() end
    return 0
end
function LinesGraphicItem__m_addPoint_1__pO__xNodeList(this: integer, p_pointNodes: integer): integer
    local l_pointNodes: integer = p_pointNodes
        do
            local l_list: integer = jm_getWithoutTextNodes_1__hO__xNodeList(DomHelper__s_getInstance_0(), l_pointNodes)
            if jexc ~= 0 then do return 0 end end
            local l_xNode: integer = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_X(PositionStrings__s_getInstance_0()), l_list)
            if jexc ~= 0 then do return 0 end end
            local l_xTextNode: integer = jm_getFirstChild_0(l_xNode)
            if jexc ~= 0 then do return 0 end end
            local l_xInteger: integer = Integer__new_1(jm_getNodeValue_0(l_xTextNode))
            if jexc ~= 0 then do return 0 end end
            local l_yNode: integer = jm_searchNodeList_2__hSO__xString_BasicArrayList(DomHelper__s_getInstance_0(), jgetf_Y(PositionStrings__s_getInstance_0()), l_list)
            if jexc ~= 0 then do return 0 end end
            local l_yTextNode: integer = jm_getFirstChild_0(l_yNode)
            if jexc ~= 0 then do return 0 end end
            local l_yInteger: integer = Integer__new_1(jm_getNodeValue_0(l_yTextNode))
            if jexc ~= 0 then do return 0 end end
            local l_point: integer = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_intValue_0(l_xInteger), jm_intValue_0(l_yInteger))
            if jexc ~= 0 then do return 0 end end
            jm_addPoint_1__hO__xGPoint(this, l_point)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LinesGraphicItem__m_addPoint_1__pO__xGPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
        do
            jm_add_1__hO__xGPoint(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_point)
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(LinesGraphicItem__uget_logUtil(this), jm_toString_0(l_point), this, jr_str("addPoint"))
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)))
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), ji(jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LinesGraphicItem__m_removePoint_0(this: integer): integer
        do
            local l_point: integer = 0
            if jt(jb(jm_getSize_0(LinesGraphicItem__uget_points(this)) > 0)) then
                local l_lastPoint: integer = ji(jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1)
                if jexc ~= 0 then do return 0 end end
                l_point = jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_lastPoint)
                if jexc ~= 0 then do return 0 end end
                local l_index: integer = ji(jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1)
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_index > 0)) then
                    jm_remove_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index))
                    if jexc ~= 0 then do return 0 end end
                    jm_remove_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), l_index)
                    if jexc ~= 0 then do return 0 end end
                end
            end
            do return l_point end
        end
    return 0
end
function LinesGraphicItem__m_isActive_0(this: integer): integer
        do return LinesGraphicItem__uget_active(this) end
    return 0
end
function LinesGraphicItem__m_deactivate_0(this: integer): integer
        LinesGraphicItem__uset_active(this, 0)
    return 0
end
function LinesGraphicItem__m_activate_0(this: integer): integer
        LinesGraphicItem__uset_active(this, 1)
    return 0
end
function LinesGraphicItem__m_duplicatePoints_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N82395: boolean = true
            while true do
                if not jfirst_N82395 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N82395 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_point: integer = jm_get_1__hI(l_list, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(l_point ~= 0)) then
                jm_add_1__hU(jm_getPoints_0(LinesGraphicItem__uget_points(this)), jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), jm_getY_0(l_point)))
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_pointTreeNodeVector(this), DefaultMutableTreeNode__new_1(jm_toString_0(l_point)))
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xDefaultMutableTreeNode(LinesGraphicItem__uget_treeNode(this), jm_get_1__hI(LinesGraphicItem__uget_pointTreeNodeVector(this), ji(jm_size_0(LinesGraphicItem__uget_pointTreeNodeVector(this)) - 1)))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N82395::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LinesGraphicItem__m_duplicate_0(this: integer): integer
        local l_linesGraphicItem: integer = LinesGraphicItem__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_duplicatePoints_1__hU(l_linesGraphicItem, jm_getPoints_0(LinesGraphicItem__uget_points(this)))
        if jexc ~= 0 then do return 0 end end
        jm_deactivate_0(l_linesGraphicItem)
        if jexc ~= 0 then do return 0 end end
        do return l_linesGraphicItem end
    return 0
end
function LinesGraphicItem__m_getAngle_0(this: integer): integer
        do return Math__s_toDegrees_1(LinesGraphicItem__uget_theta(this)) end
    return 0
end
function LinesGraphicItem__m_setFulcrumPoint_1__pO__xGPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
        LinesGraphicItem__uset_fulcrumPoint(this, l_point)
    return 0
end
function LinesGraphicItem__m_paint_5__pOOOII__xGraphics_Double_IntegerDimension_int_int(this: integer, p_g: integer, p_canvasAngle: integer, p_dimension: integer, p_x: integer, p_y: integer): integer
    local l_g: integer = p_g
    local l_canvasAngle: integer = p_canvasAngle
    local l_dimension: integer = p_dimension
    local l_x: integer = p_x
    local l_y: integer = p_y
        do
            local l_graphics: integer = l_g
            jm_setColor_1__hO__xColor(l_graphics, LinesGraphicItem__u_getColor_0(this))
            if jexc ~= 0 then goto jtr_N83143 end
            jm_setStroke_1__hO__xBasicStroke(l_graphics, BasicStroke__new_1(l_x))
            if jexc ~= 0 then goto jtr_N83143 end
            if jt(jb(jt(jm_isActive_0(this)) and jt(jb(LinesGraphicItem__uget_currentMousePoint(this) ~= 0)))) then
                jm_add_1__hO(jm_getPoints_0(LinesGraphicItem__uget_points(this)), LinesGraphicItem__uget_currentMousePoint(this))
                if jexc ~= 0 then goto jtr_N83143 end
            end
            local l_tempPointVector: integer = jm_doTransforms_3__hUOU(PointsUtil__s_getInstance_0(), jm_getPoints_0(LinesGraphicItem__uget_points(this)), l_canvasAngle, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(l_dimension), jm_getHeight_0(l_dimension)))
            if jexc ~= 0 then goto jtr_N83143 end
            if jt(jb(jt(jm_isActive_0(this)) and jt(jb(LinesGraphicItem__uget_currentMousePoint(this) ~= 0)))) then
                LinesGraphicItem__uset_currentMousePoint(this, jm_removeAt_1__hI(jm_getPoints_0(LinesGraphicItem__uget_points(this)), ji(jm_getSize_0(LinesGraphicItem__uget_points(this)) - 1)))
                if jexc ~= 0 then goto jtr_N83143 end
            end
            local l_size: integer = jm_size_0(l_tempPointVector)
            if jexc ~= 0 then goto jtr_N83143 end
            local l_firstPoint: integer = 0
            if jt(jb(l_size > 0)) then
                l_firstPoint = jm_get_1__hI(l_tempPointVector, 0)
                if jexc ~= 0 then goto jtr_N83143 end
            end
            do
                local l_index: integer = 1
                local jfirst_N83791: boolean = true
                while true do
                    if not jfirst_N83791 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N83791 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_secondPoint: integer = jm_get_1__hI(l_tempPointVector, l_index)
                if jexc ~= 0 then do break end end
                jm_drawLine_4__hIIII(l_graphics, ji((ji(jm_getX_0(l_firstPoint) * l_x)) - (jidiv(l_x, 4))), ji((ji(jm_getY_0(l_firstPoint) * l_y)) - (jidiv(l_y, 4))), ji((ji(jm_getX_0(l_secondPoint) * l_x)) - (jidiv(l_x, 4))), ji((ji(jm_getY_0(l_secondPoint) * l_y)) - (jidiv(l_y, 4))))
                if jexc ~= 0 then do break end end
                l_firstPoint = l_secondPoint
                    end
                ::jcl_N83791::
                end
            end
            if jexc ~= 0 then goto jtr_N83143 end
        end
        ::jtr_N83143::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str("mouseMoved"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LinesGraphicItem__m_toDom_1__pO__xCanvasDom(this: integer, p_canvasDom: integer): integer
    local l_canvasDom: integer = p_canvasDom
        do return jm_toDom_2__hOU(PointsDomUtil__s_getInstance_0(), l_canvasDom, jm_getPoints_0(LinesGraphicItem__uget_points(this))) end
    return 0
end
function LinesGraphicItem__m_isValid_0(this: integer): integer
        do return jm_isValid_0(LinesGraphicItem__uget_points(this)) end
    return 0
end
function LinesGraphicItem__m_getPointsInterface_0(this: integer): integer
        do return LinesGraphicItem__uget_points(this) end
    return 0
end
function LinesGraphicItem__m_setPointsInterface_1__pO__xPoints(this: integer, p_points: integer): integer
    local l_points: integer = p_points
        LinesGraphicItem__uset_points(this, l_points)
    return 0
end
function LinesGraphicItem__m_getColor_0(this: integer): integer
        do return LinesGraphicItem__uget_color(this) end
    return 0
end
function LinesGraphicItem__m_setColor_1__pO__xColor(this: integer, p_color: integer): integer
    local l_color: integer = p_color
        LinesGraphicItem__uset_color(this, l_color)
    return 0
end
function LinesGraphicItem__m_mouseClicked_3__pOII__xMouseEvent_int_int(this: integer, p_mouseEvent: integer, p_x: integer, p_y: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
    local l_x: integer = p_x
    local l_y: integer = p_y
        do
            local l_mousePoint: integer = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)))
            if jexc ~= 0 then goto jtr_N84818 end
            if jt(jb(((jm_getModifiers_0(l_mouseEvent) & jgetf_BUTTON1_MASK(l_mouseEvent))) == jgetf_BUTTON1_MASK(l_mouseEvent))) then
                local l_point: integer = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y))
                if jexc ~= 0 then goto jtr_N84818 end
                jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Line Point Added: "), jm_toString_0(l_point)))
                if jexc ~= 0 then goto jtr_N84818 end
                jm_addPoint_1__hO__xGPoint(this, l_point)
                if jexc ~= 0 then goto jtr_N84818 end
            elseif jt(jb(((jm_getModifiers_0(l_mouseEvent) & jgetf_BUTTON3_MASK(l_mouseEvent))) == jgetf_BUTTON3_MASK(l_mouseEvent))) then
                jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Line Point Removed"))
                if jexc ~= 0 then goto jtr_N84818 end
                jm_removePoint_0(this)
                if jexc ~= 0 then goto jtr_N84818 end
            end
            LinesGraphicItem__uset_currentMousePoint(this, l_mousePoint)
        end
        ::jtr_N84818::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str("mouseMoved"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LinesGraphicItem__m_mouseEntered_1__pO__xMouseEvent(this: integer, p_mouseEvent: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
    return 0
end
function LinesGraphicItem__m_mouseExited_1__pO__xMouseEvent(this: integer, p_mouseEvent: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
    return 0
end
function LinesGraphicItem__m_mousePressed_3__pOII__xMouseEvent_int_int(this: integer, p_mouseEvent: integer, p_xPixelsPerCell: integer, p_yPixelsPerCell: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
    local l_xPixelsPerCell: integer = p_xPixelsPerCell
    local l_yPixelsPerCell: integer = p_yPixelsPerCell
    return 0
end
function LinesGraphicItem__m_mouseReleased_3__pOII__xMouseEvent_int_int(this: integer, p_mouseEvent: integer, p_xPixelsPerCell: integer, p_yPixelsPerCell: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
    local l_xPixelsPerCell: integer = p_xPixelsPerCell
    local l_yPixelsPerCell: integer = p_yPixelsPerCell
    return 0
end
function LinesGraphicItem__m_mouseDragged_3__pOII__xMouseEvent_int_int(this: integer, p_mouseEvent: integer, p_xPixelsPerCell: integer, p_yPixelsPerCell: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
    local l_xPixelsPerCell: integer = p_xPixelsPerCell
    local l_yPixelsPerCell: integer = p_yPixelsPerCell
    return 0
end
function LinesGraphicItem__m_mouseMoved_3__pOII__xMouseEvent_int_int(this: integer, p_mouseEvent: integer, p_x: integer, p_y: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
    local l_x: integer = p_x
    local l_y: integer = p_y
        do
            local l_mousePoint: integer = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jgetf_x(jm_getPoint_0(l_mouseEvent)), jgetf_y(jm_getPoint_0(l_mouseEvent)))
            if jexc ~= 0 then goto jtr_N85798 end
            local l_point: integer = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jidiv(jm_getX_0(l_mousePoint), l_x), jidiv(jm_getY_0(l_mousePoint), l_y))
            if jexc ~= 0 then goto jtr_N85798 end
            LinesGraphicItem__uset_currentMousePoint(this, l_point)
        end
        ::jtr_N85798::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jr_str("mouseMoved"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LinesGraphicItem__m_keyPressed_1__pO__xAwtKeyEvent(this: integer, p_keyEvent: integer): integer
    local l_keyEvent: integer = p_keyEvent
        do
            local l_keyCode: integer = jm_getKeyCode_0(l_keyEvent)
            if jexc ~= 0 then goto jtr_N86213 end
            if jt(jb(l_keyCode == jgetf_VK_ESCAPE(l_keyEvent))) then
                jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Deactivated"))
                if jexc ~= 0 then goto jtr_N86213 end
                jm_deactivate_0(this)
                if jexc ~= 0 then goto jtr_N86213 end
            elseif jt(jb(l_keyCode == jgetf_VK_UP(l_keyEvent))) then
                jm_translate_2__hII(this, 0, (-1))
                if jexc ~= 0 then goto jtr_N86213 end
            elseif jt(jb(l_keyCode == jgetf_VK_DOWN(l_keyEvent))) then
                jm_translate_2__hII(this, 0, 1)
                if jexc ~= 0 then goto jtr_N86213 end
            elseif jt(jb(l_keyCode == jgetf_VK_LEFT(l_keyEvent))) then
                jm_translate_2__hII(this, (-1), 0)
                if jexc ~= 0 then goto jtr_N86213 end
            elseif jt(jb(l_keyCode == jgetf_VK_RIGHT(l_keyEvent))) then
                jm_translate_2__hII(this, 1, 0)
                if jexc ~= 0 then goto jtr_N86213 end
            end
        end
        ::jtr_N86213::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOUU(LinesGraphicItem__uget_logUtil(this), jgetf_EXCEPTION(LinesGraphicItem__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(LinesGraphicItem__uget_gameInputStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LinesGraphicItem__m_keyReleased_1__pO__xAwtKeyEvent(this: integer, p_keyEvent: integer): integer
    local l_keyEvent: integer = p_keyEvent
    return 0
end
function LinesGraphicItem__m_keyTyped_1__pO__xAwtKeyEvent(this: integer, p_keyEvent: integer): integer
    local l_keyEvent: integer = p_keyEvent
    return 0
end

