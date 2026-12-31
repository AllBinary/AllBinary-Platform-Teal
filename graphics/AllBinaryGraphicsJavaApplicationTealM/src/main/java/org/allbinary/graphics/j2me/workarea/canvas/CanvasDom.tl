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
-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass CanvasDom extends Object
-- jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
global CanvasDom__sinit: integer = 0
global CanvasDom__sv_FRAME: integer = 0
function CanvasDom__sget_FRAME(): integer
    CanvasDom__clinit()
    return CanvasDom__sv_FRAME
end
function CanvasDom__sset_FRAME(v: integer): integer
    CanvasDom__clinit()
    CanvasDom__sv_FRAME = v
    return v
end
global CanvasDom__sv_ROTATE: integer = 0
function CanvasDom__sget_ROTATE(): integer
    CanvasDom__clinit()
    return CanvasDom__sv_ROTATE
end
function CanvasDom__sset_ROTATE(v: integer): integer
    CanvasDom__clinit()
    CanvasDom__sv_ROTATE = v
    return v
end
global CanvasDom__sv_SIZE: integer = 0
function CanvasDom__sget_SIZE(): integer
    CanvasDom__clinit()
    return CanvasDom__sv_SIZE
end
function CanvasDom__sset_SIZE(v: integer): integer
    CanvasDom__clinit()
    CanvasDom__sv_SIZE = v
    return v
end
global CanvasDom__sv_X: integer = 0
function CanvasDom__sget_X(): integer
    CanvasDom__clinit()
    return CanvasDom__sv_X
end
function CanvasDom__sset_X(v: integer): integer
    CanvasDom__clinit()
    CanvasDom__sv_X = v
    return v
end
global CanvasDom__sv_Y: integer = 0
function CanvasDom__sget_Y(): integer
    CanvasDom__clinit()
    return CanvasDom__sv_Y
end
function CanvasDom__sset_Y(v: integer): integer
    CanvasDom__clinit()
    CanvasDom__sv_Y = v
    return v
end
global CanvasDom__sv_ZOOM: integer = 0
function CanvasDom__sget_ZOOM(): integer
    CanvasDom__clinit()
    return CanvasDom__sv_ZOOM
end
function CanvasDom__sset_ZOOM(v: integer): integer
    CanvasDom__clinit()
    CanvasDom__sv_ZOOM = v
    return v
end
global CanvasDom__sv_GRID: integer = 0
function CanvasDom__sget_GRID(): integer
    CanvasDom__clinit()
    return CanvasDom__sv_GRID
end
function CanvasDom__sset_GRID(v: integer): integer
    CanvasDom__clinit()
    CanvasDom__sv_GRID = v
    return v
end
global CanvasDom__sv_ENABLED: integer = 0
function CanvasDom__sget_ENABLED(): integer
    CanvasDom__clinit()
    return CanvasDom__sv_ENABLED
end
function CanvasDom__sset_ENABLED(v: integer): integer
    CanvasDom__clinit()
    CanvasDom__sv_ENABLED = v
    return v
end
global CanvasDom__sv_POSSIBLE: integer = 0
function CanvasDom__sget_POSSIBLE(): integer
    CanvasDom__clinit()
    return CanvasDom__sv_POSSIBLE
end
function CanvasDom__sset_POSSIBLE(v: integer): integer
    CanvasDom__clinit()
    CanvasDom__sv_POSSIBLE = v
    return v
end
global CanvasDom__sv_GRAPHICITEMS: integer = 0
function CanvasDom__sget_GRAPHICITEMS(): integer
    CanvasDom__clinit()
    return CanvasDom__sv_GRAPHICITEMS
end
function CanvasDom__sset_GRAPHICITEMS(v: integer): integer
    CanvasDom__clinit()
    CanvasDom__sv_GRAPHICITEMS = v
    return v
end
global CanvasDom__sv_REAL_SIZE: integer = 0
function CanvasDom__sget_REAL_SIZE(): integer
    CanvasDom__clinit()
    return CanvasDom__sv_REAL_SIZE
end
function CanvasDom__sset_REAL_SIZE(v: integer): integer
    CanvasDom__clinit()
    CanvasDom__sv_REAL_SIZE = v
    return v
end
function CanvasDom__clinit(): integer
    if CanvasDom__sinit ~= 0 then return 0 end
    CanvasDom__sinit = 1
    Object__clinit()
    CanvasDom__sv_FRAME = jr_str("frame")
    CanvasDom__sv_ROTATE = jr_str("rotate")
    CanvasDom__sv_SIZE = jr_str("size")
    CanvasDom__sv_X = jr_str("X")
    CanvasDom__sv_Y = jr_str("Y")
    CanvasDom__sv_ZOOM = jr_str("zoom")
    CanvasDom__sv_GRID = jr_str("grid")
    CanvasDom__sv_ENABLED = jr_str("enabled")
    CanvasDom__sv_POSSIBLE = jr_str("possible")
    CanvasDom__sv_GRAPHICITEMS = jr_str("graphicItems")
    CanvasDom__sv_REAL_SIZE = jr_str("realSize")
    return 0
end
function CanvasDom__initFields(this: integer): integer
    CanvasDom__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CanvasDom__init_1(this: integer, p_canvasNode: integer): integer
    local l_canvasNode: integer = p_canvasNode
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CanvasDom__initFields(this)
        CanvasDom__uset_grid(this, Grid__new_0())
        if jexc ~= 0 then do return 0 end end
        jsetf_grid(CanvasDom__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
        if jexc ~= 0 then do return 0 end end
        CanvasDom__uset_dimension(this, IntegerDimension__new_2(0, 0))
        if jexc ~= 0 then do return 0 end end
        local l_name: integer = jm_getNodeName_0(l_canvasNode)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_compareTo_1__hS(l_name, CanvasDom__sget_FRAME()) == 0)) then
            CanvasDom__uset_graphicItemHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            local l_angleNode: integer = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ROTATE(this), jm_getChildNodes_0(l_canvasNode))
            if jexc ~= 0 then do return 0 end end
            local l_angleTextNode: integer = jm_getFirstChild_0(l_angleNode)
            if jexc ~= 0 then do return 0 end end
            local l_angle: integer = jm_doubleValue_0(Double__new_1(jm_getNodeValue_0(l_angleTextNode)))
            if jexc ~= 0 then do return 0 end end
            jm_setAngle_1__hD(this, l_angle)
            if jexc ~= 0 then do return 0 end end
            local l_sizeNode: integer = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this), jm_getChildNodes_0(l_canvasNode))
            if jexc ~= 0 then do return 0 end end
            local l_xNode: integer = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this), jm_getChildNodes_0(l_sizeNode))
            if jexc ~= 0 then do return 0 end end
            local l_xTextNode: integer = jm_getFirstChild_0(l_xNode)
            if jexc ~= 0 then do return 0 end end
            local l_x: integer = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_xTextNode)))
            if jexc ~= 0 then do return 0 end end
            local l_yNode: integer = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this), jm_getChildNodes_0(l_sizeNode))
            if jexc ~= 0 then do return 0 end end
            local l_yTextNode: integer = jm_getFirstChild_0(l_yNode)
            if jexc ~= 0 then do return 0 end end
            local l_y: integer = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_yTextNode)))
            if jexc ~= 0 then do return 0 end end
            jm_setWorkArea_2__hII(this, l_x, l_y)
            if jexc ~= 0 then do return 0 end end
            local l_zoomNode: integer = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ZOOM(this), jm_getChildNodes_0(l_canvasNode))
            if jexc ~= 0 then do return 0 end end
            local l_zoomTextNode: integer = jm_getFirstChild_0(l_zoomNode)
            if jexc ~= 0 then do return 0 end end
            jm_setZoom_1__hI(CanvasDom__uget_grid(this), jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_zoomTextNode))))
            if jexc ~= 0 then do return 0 end end
            local l_gridNode: integer = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRID(this), jm_getChildNodes_0(l_canvasNode))
            if jexc ~= 0 then do return 0 end end
            local l_gridSizeNode: integer = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_SIZE(this), jm_getChildNodes_0(l_gridNode))
            if jexc ~= 0 then do return 0 end end
            local l_gridXNode: integer = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_X(this), jm_getChildNodes_0(l_gridSizeNode))
            if jexc ~= 0 then do return 0 end end
            local l_gridXTextNode: integer = jm_getFirstChild_0(l_gridXNode)
            if jexc ~= 0 then do return 0 end end
            local l_gridX: integer = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridXTextNode)))
            if jexc ~= 0 then do return 0 end end
            local l_gridYNode: integer = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_Y(this), jm_getChildNodes_0(l_gridSizeNode))
            if jexc ~= 0 then do return 0 end end
            local l_gridYTextNode: integer = jm_getFirstChild_0(l_gridYNode)
            if jexc ~= 0 then do return 0 end end
            local l_gridY: integer = jm_intValue_0(Integer__new_1(jm_getNodeValue_0(l_gridYTextNode)))
            if jexc ~= 0 then do return 0 end end
            jm_setGrid_2__hII(this, l_gridX, l_gridY)
            if jexc ~= 0 then do return 0 end end
            local l_enableNode: integer = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_ENABLED(this), jm_getChildNodes_0(l_gridNode))
            if jexc ~= 0 then do return 0 end end
            local l_enableTextNode: integer = jm_getFirstChild_0(l_enableNode)
            if jexc ~= 0 then do return 0 end end
            jm_showGrid_1__hZ(CanvasDom__uget_grid(this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_enableTextNode))))
            if jexc ~= 0 then do return 0 end end
            local l_possibleNode: integer = jm_searchNodeList_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_POSSIBLE(this), jm_getChildNodes_0(l_gridNode))
            if jexc ~= 0 then do return 0 end end
            local l_possibleTextNode: integer = jm_getFirstChild_0(l_possibleNode)
            if jexc ~= 0 then do return 0 end end
            jsetf_isGridPossible(CanvasDom__uget_grid(this), jm_booleanValue_0(Boolean__new_1(jm_getNodeValue_0(l_possibleTextNode))))
            if jexc ~= 0 then do return 0 end end
            local l_graphicItemNodeList: integer = jm_getChildrenWithoutTextNodes_2__hSU(DomHelper__s_getInstance_0(), CanvasDom__uget_GRAPHICITEMS(this), jm_getChildNodes_0(l_canvasNode))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_graphicItemNodeList ~= 0)) then
                CanvasDom__uset_graphicItemHashMap(this, jm_getInstance_1__hO__xBasicArrayList(GraphicItemFactory__s_getInstance_0(), l_graphicItemNodeList))
                if jexc ~= 0 then do return 0 end end
            end
        else
            jthrow(Exception__new_1(jr_concat(jr_str("Frame Element Not Found but Found: "), l_name)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CanvasDom__new_1(p_canvasNode: integer): integer
    CanvasDom__clinit()
    local this: integer = jnew(jcid_CanvasDom, jsize_CanvasDom)
    CanvasDom__init_1(this, p_canvasNode)
    if jexc ~= 0 then return 0 end
    return this
end
function CanvasDom__init_b_1(this: integer, p_canvasJPanel: integer): integer
    local l_canvasJPanel: integer = p_canvasJPanel
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CanvasDom__initFields(this)
        CanvasDom__uset_angle(this, jm_getAngle_0(l_canvasJPanel))
        if jexc ~= 0 then do return 0 end end
        CanvasDom__uset_graphicItemHashMap(this, jm_getGraphicItemHashMap_0(l_canvasJPanel))
        if jexc ~= 0 then do return 0 end end
        CanvasDom__uset_dimension(this, jm_getCanvasDimension_0(l_canvasJPanel))
        if jexc ~= 0 then do return 0 end end
        CanvasDom__uset_grid(this, Grid__new_1(jm_getGrid_0(l_canvasJPanel)))
        if jexc ~= 0 then do return 0 end end
        CanvasDom__uset_angle(this, jm_getAngle_0(l_canvasJPanel))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasDom__new_b_1(p_canvasJPanel: integer): integer
    CanvasDom__clinit()
    local this: integer = jnew(jcid_CanvasDom, jsize_CanvasDom)
    CanvasDom__init_b_1(this, p_canvasJPanel)
    if jexc ~= 0 then return 0 end
    return this
end
function CanvasDom__m_getAngle_0(this: integer): integer
        do return CanvasDom__uget_angle(this) end
    return 0
end
function CanvasDom__m_getGraphicItemHashMap_0(this: integer): integer
        do return CanvasDom__uget_graphicItemHashMap(this) end
    return 0
end
function CanvasDom__m_setAngle_1__pD(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        CanvasDom__uset_angle(this, l_angle)
    return 0
end
function CanvasDom__m_setWorkArea_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setDimension_1__hO__xIntegerDimension(this, IntegerDimension__new_2(l_x, l_y))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasDom__m_setGrid_2__pII(this: integer, p_gridX: integer, p_gridY: integer): integer
    local l_gridX: integer = p_gridX
    local l_gridY: integer = p_gridY
        jsetf_grid(CanvasDom__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_gridX, l_gridY))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasDom__m_getPointNode_2__pOS__xGPoint_String(this: integer, p_point: integer, p_pointName: integer): integer
    local l_point: integer = p_point
    local l_pointName: integer = p_pointName
        local l_document: integer = WorkAreaJPanel__s_getDocument_0()
        if jexc ~= 0 then do return 0 end end
        local l_pointNode: integer = jm_createElement_1__hS(l_document, l_pointName)
        if jexc ~= 0 then do return 0 end end
        local l_xNode: integer = jm_createElement_1__hS(l_document, CanvasDom__uget_X(this))
        if jexc ~= 0 then do return 0 end end
        local l_xTextNode: integer = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getX_0(l_point)))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_xNode, l_xTextNode)
        if jexc ~= 0 then do return 0 end end
        local l_yNode: integer = jm_createElement_1__hS(l_document, CanvasDom__uget_Y(this))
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
function CanvasDom__m_toDom_0(this: integer): integer
        local l_document: integer = WorkAreaJPanel__s_getDocument_0()
        if jexc ~= 0 then do return 0 end end
        local l_frameNode: integer = jm_createElement_1__hS(l_document, CanvasDom__uget_FRAME(this))
        if jexc ~= 0 then do return 0 end end
        local l_angleNode: integer = jm_createElement_1__hS(l_document, CanvasDom__uget_ROTATE(this))
        if jexc ~= 0 then do return 0 end end
        local l_angleTextNode: integer = jm_createTextNode_1__hS(l_document, jm_toString_0(Double__new_1(jm_getAngle_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_angleNode, l_angleTextNode)
        if jexc ~= 0 then do return 0 end end
        local l_sizeNode: integer = jm_getPointNode_2__hUS(this, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getWidth_0(jm_getDimension_0(this)), jm_getHeight_0(jm_getDimension_0(this))), CanvasDom__uget_SIZE(this))
        if jexc ~= 0 then do return 0 end end
        local l_zoomNode: integer = jm_createElement_1__hS(l_document, CanvasDom__uget_ZOOM(this))
        if jexc ~= 0 then do return 0 end end
        local l_zoomTextNode: integer = jm_createTextNode_1__hS(l_document, jm_toString_0(Integer__new_1(jm_getZoom_0(jm_getGrid_0(this)))))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_zoomNode, l_zoomTextNode)
        if jexc ~= 0 then do return 0 end end
        local l_gridNode: integer = jm_createElement_1__hS(l_document, CanvasDom__uget_GRID(this))
        if jexc ~= 0 then do return 0 end end
        local l_gridSizeNode: integer = jm_getPointNode_2__hUS(this, jgetf_grid(jm_getGrid_0(this)), CanvasDom__uget_SIZE(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_gridNode, l_gridSizeNode)
        if jexc ~= 0 then do return 0 end end
        local l_enableNode: integer = jm_createElement_1__hS(l_document, CanvasDom__uget_ENABLED(this))
        if jexc ~= 0 then do return 0 end end
        local l_enableTextNode: integer = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridOn_0(jm_getGrid_0(this)))))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_enableNode, l_enableTextNode)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_gridNode, l_enableNode)
        if jexc ~= 0 then do return 0 end end
        local l_possibleNode: integer = jm_createElement_1__hS(l_document, CanvasDom__uget_POSSIBLE(this))
        if jexc ~= 0 then do return 0 end end
        local l_possibleTextNode: integer = jm_createTextNode_1__hS(l_document, jm_toString_0(Boolean__new_1(jm_isGridPossible_0(jm_getGrid_0(this)))))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_possibleNode, l_possibleTextNode)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_gridNode, l_possibleNode)
        if jexc ~= 0 then do return 0 end end
        local l_realSizeNode: integer = jm_createElement_1__hS(l_document, CanvasDom__uget_REAL_SIZE(this))
        if jexc ~= 0 then do return 0 end end
        local l_vectorCenterGenerator: integer = VectorCenterGenerator__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_calculate_1__hO(l_vectorCenterGenerator, jm_getGraphicItemHashMap_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_widthNode: integer = jm_createElement_1__hS(l_document, jgetf_WIDTH(CanvasDom__uget_graphicsStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_widthTextNode: integer = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getWidth_0(l_vectorCenterGenerator)))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_widthNode, l_widthTextNode)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_realSizeNode, l_widthNode)
        if jexc ~= 0 then do return 0 end end
        local l_heightNode: integer = jm_createElement_1__hS(l_document, jgetf_HEIGHT(CanvasDom__uget_graphicsStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_heightTextNode: integer = jm_createTextNode_1__hS(l_document, jr_strOfLong(jm_getHeight_0(l_vectorCenterGenerator)))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_heightNode, l_heightTextNode)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_realSizeNode, l_heightNode)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_frameNode, l_angleNode)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_frameNode, l_sizeNode)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_frameNode, l_zoomNode)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_frameNode, l_gridNode)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_frameNode, l_realSizeNode)
        if jexc ~= 0 then do return 0 end end
        local l_graphicItemNode: integer = jm_createElement_1__hS(l_document, CanvasDom__uget_GRAPHICITEMS(this))
        if jexc ~= 0 then do return 0 end end
        local l_graphicItemArray: integer = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_graphicItemArray)
        do
            local l_index: integer = 0
            local jfirst_N79809: boolean = true
            while true do
                if not jfirst_N79809 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N79809 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_item: integer = jm_get_1__hO(CanvasDom__uget_graphicItemHashMap(this), jr_aget(l_graphicItemArray, l_index))
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0())) then
                if jt(jm_isValid_0(l_item)) then
                    jm_appendChild_1__hU(l_graphicItemNode, jm_toDom_1__hO(l_item, this))
                    if jexc ~= 0 then do break end end
                end
            end
                end
            ::jcl_N79809::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_frameNode, l_graphicItemNode)
        if jexc ~= 0 then do return 0 end end
        do return l_frameNode end
    return 0
end
function CanvasDom__m_getDimension_0(this: integer): integer
        do return CanvasDom__uget_dimension(this) end
    return 0
end
function CanvasDom__m_setDimension_1__pO__xIntegerDimension(this: integer, p_dimension: integer): integer
    local l_dimension: integer = p_dimension
        CanvasDom__uset_dimension(this, l_dimension)
    return 0
end
function CanvasDom__m_getGrid_0(this: integer): integer
        do return CanvasDom__uget_grid(this) end
    return 0
end

