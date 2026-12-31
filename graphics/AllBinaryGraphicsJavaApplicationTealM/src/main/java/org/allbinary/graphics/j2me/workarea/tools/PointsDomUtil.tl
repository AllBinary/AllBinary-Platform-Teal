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
-- jclass PointsDomUtil extends Object
-- jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
global PointsDomUtil__sinit: integer = 0
global PointsDomUtil__sv_instance: integer = 0
function PointsDomUtil__sget_instance(): integer
    PointsDomUtil__clinit()
    return PointsDomUtil__sv_instance
end
function PointsDomUtil__sset_instance(v: integer): integer
    PointsDomUtil__clinit()
    PointsDomUtil__sv_instance = v
    return v
end
function PointsDomUtil__clinit(): integer
    if PointsDomUtil__sinit ~= 0 then return 0 end
    PointsDomUtil__sinit = 1
    Object__clinit()
    PointsDomUtil__sv_instance = PointsDomUtil__new_0()
    return 0
end
function PointsDomUtil__initFields(this: integer): integer
    PointsDomUtil__uset_LINES(this, jr_str("lines"))
    if jexc ~= 0 then return 0 end
    PointsDomUtil__uset_POINTONE(this, jr_str("pointOne"))
    if jexc ~= 0 then return 0 end
    PointsDomUtil__uset_POINTTWO(this, jr_str("pointTwo"))
    if jexc ~= 0 then return 0 end
    PointsDomUtil__uset_ROTATEDPOINTONE(this, jr_str("rotatedPointOne"))
    if jexc ~= 0 then return 0 end
    PointsDomUtil__uset_ROTATEDPOINTTWO(this, jr_str("rotatedPointTwo"))
    if jexc ~= 0 then return 0 end
    PointsDomUtil__uset_LINE(this, jr_str("line"))
    if jexc ~= 0 then return 0 end
    return 0
end
function PointsDomUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PointsDomUtil__initFields(this)
end
function PointsDomUtil__new_0(): integer
    PointsDomUtil__clinit()
    local this: integer = jnew(jcid_PointsDomUtil, jsize_PointsDomUtil)
    PointsDomUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PointsDomUtil__s_getInstance_0(): integer
    PointsDomUtil__clinit()
        do return PointsDomUtil__sget_instance() end
    return 0
end
function PointsDomUtil__m_toDom_2__pOO__xCanvasDom_BasicArrayList(this: integer, p_canvasDom: integer, p_pointVector: integer): integer
    local l_canvasDom: integer = p_canvasDom
    local l_pointVector: integer = p_pointVector
        local l_tempPointVector: integer = jm_doTransforms_3__hOOU(PointsUtil__s_getInstance_0(), l_pointVector, Double__new_1(jm_getAngle_0(l_canvasDom)), jm_createXY_2__hUU(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom))))
        if jexc ~= 0 then do return 0 end end
        local l_document: integer = WorkAreaJPanel__s_getDocument_0()
        if jexc ~= 0 then do return 0 end end
        local l_linesNode: integer = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINES(this))
        if jexc ~= 0 then do return 0 end end
        local l_size2: integer = jm_size_0(l_tempPointVector)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_pointVector)
        if jexc ~= 0 then do return 0 end end
        local l_firstPoint: integer = 0
        local l_rotatedFirstPoint: integer = 0
        local l_index: integer = 0
        if jt(jb(jt(jb(l_index < l_size)) and jt(jb(l_index < l_size2)))) then
            l_rotatedFirstPoint = jm_get_1__hI(l_tempPointVector, l_index)
            if jexc ~= 0 then do return 0 end end
            l_firstPoint = jm_get_1__hI(l_pointVector, l_index)
            if jexc ~= 0 then do return 0 end end
            l_index = ji(l_index + 1)
        end
        while jt(jb(jt(jb(l_index < l_size)) and jt(jb(l_index < l_size2)))) do
            do
            local l_lineNode: integer = jm_createElement_1__hS(l_document, PointsDomUtil__uget_LINE(this))
            if jexc ~= 0 then do break end end
            local l_rotatedSecondPoint: integer = jm_get_1__hI(l_tempPointVector, l_index)
            if jexc ~= 0 then do break end end
            local l_secondPoint: integer = jm_get_1__hI(l_pointVector, l_index)
            if jexc ~= 0 then do break end end
            local l_pointOneNode: integer = jm_getPointNode_2__hOS__xGPoint_String(this, l_firstPoint, PointsDomUtil__uget_POINTONE(this))
            if jexc ~= 0 then do break end end
            local l_pointTwoNode: integer = jm_getPointNode_2__hOS__xGPoint_String(this, l_secondPoint, PointsDomUtil__uget_POINTTWO(this))
            if jexc ~= 0 then do break end end
            local l_rotatedPointOneNode: integer = jm_getPointNode_2__hOS__xGPoint_String(this, l_rotatedFirstPoint, PointsDomUtil__uget_ROTATEDPOINTONE(this))
            if jexc ~= 0 then do break end end
            local l_rotatedPointTwoNode: integer = jm_getPointNode_2__hOS__xGPoint_String(this, l_rotatedSecondPoint, PointsDomUtil__uget_ROTATEDPOINTTWO(this))
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hO__xNode(l_lineNode, l_pointOneNode)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hO__xNode(l_lineNode, l_pointTwoNode)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hO__xNode(l_lineNode, l_rotatedPointOneNode)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hO__xNode(l_lineNode, l_rotatedPointTwoNode)
            if jexc ~= 0 then do break end end
            l_firstPoint = l_secondPoint
            l_rotatedFirstPoint = l_rotatedSecondPoint
            jm_appendChild_1__hO__xNode(l_linesNode, l_lineNode)
            if jexc ~= 0 then do break end end
            l_index = ji(l_index + 1)
            end
            ::jcl_N71623::
        end
        if jexc ~= 0 then do return 0 end end
        do return l_linesNode end
    return 0
end
function PointsDomUtil__m_getPointNode_2__pOS__xGPoint_String(this: integer, p_point: integer, p_pointName: integer): integer
    local l_point: integer = p_point
    local l_pointName: integer = p_pointName
        local l_document: integer = WorkAreaJPanel__s_getDocument_0()
        if jexc ~= 0 then do return 0 end end
        local l_pointNode: integer = jm_createElement_1__hS(l_document, l_pointName)
        if jexc ~= 0 then do return 0 end end
        local l_xNode: integer = jm_createElement_1__hS(l_document, jgetf_X(PositionStrings__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_xTextNode: integer = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_xNode, l_xTextNode)
        if jexc ~= 0 then do return 0 end end
        local l_yNode: integer = jm_createElement_1__hS(l_document, jgetf_Y(PositionStrings__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_yTextNode: integer = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getY_0(l_point)))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_yNode, l_yTextNode)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_pointNode, l_xNode)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_pointNode, l_yNode)
        if jexc ~= 0 then do return 0 end end
        do return l_pointNode end
    return 0
end

