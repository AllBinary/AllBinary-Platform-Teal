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
-- jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
-- jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
global CanvasJPanel__sinit: integer = 0
global CanvasJPanel__sv_frame: integer = 0
function CanvasJPanel__sget_frame(): integer
    CanvasJPanel__clinit()
    return CanvasJPanel__sv_frame
end
function CanvasJPanel__sset_frame(v: integer): integer
    CanvasJPanel__clinit()
    CanvasJPanel__sv_frame = v
    return v
end
global CanvasJPanel__sv_gridColor: integer = 0
function CanvasJPanel__sget_gridColor(): integer
    CanvasJPanel__clinit()
    return CanvasJPanel__sv_gridColor
end
function CanvasJPanel__sset_gridColor(v: integer): integer
    CanvasJPanel__clinit()
    CanvasJPanel__sv_gridColor = v
    return v
end
global CanvasJPanel__sv_backgroundColor: integer = 0
function CanvasJPanel__sget_backgroundColor(): integer
    CanvasJPanel__clinit()
    return CanvasJPanel__sv_backgroundColor
end
function CanvasJPanel__sset_backgroundColor(v: integer): integer
    CanvasJPanel__clinit()
    CanvasJPanel__sv_backgroundColor = v
    return v
end
function CanvasJPanel__clinit(): integer
    if CanvasJPanel__sinit ~= 0 then return 0 end
    CanvasJPanel__sinit = 1
    JPanel__clinit()
    CanvasJPanel__sv_frame = 0
    CanvasJPanel__sv_gridColor = Color__new_1(jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    CanvasJPanel__sv_backgroundColor = Color__new_1(jm_intValue_0(jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())))
    return 0
end
function CanvasJPanel__initFields(this: integer): integer
    CanvasJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CanvasJPanel__uset_guiLog(this, GuiLog__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CanvasJPanel__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CanvasJPanel__uset_selectedTool(this, 0)
    if jexc ~= 0 then return 0 end
    CanvasJPanel__uset_angle(this, jd(0.0))
    if jexc ~= 0 then return 0 end
    return 0
end
function CanvasJPanel__init_4(this: integer, p_workAreaJTreeJPanel: integer, p_dimension: integer, p_x: integer, p_y: integer): integer
    local l_workAreaJTreeJPanel: integer = p_workAreaJTreeJPanel
    local l_dimension: integer = p_dimension
    local l_x: integer = p_x
    local l_y: integer = p_y
    JPanel__init_0(this)
    if jexc ~= 0 then return 0 end
    CanvasJPanel__initFields(this)
        CanvasJPanel__uset_grid(this, Grid__new_0())
        if jexc ~= 0 then do return 0 end end
        do
            CanvasJPanel__uset_workAreaJTreeJPanel(this, l_workAreaJTreeJPanel)
            jm_initComponents_0(this)
            if jexc ~= 0 then goto jtr_N80743 end
            jm_initMyComponents_0(this)
            if jexc ~= 0 then goto jtr_N80743 end
            jm_setSize_1__hO__xDimension(this, l_dimension)
            if jexc ~= 0 then goto jtr_N80743 end
            jm_setCanvasSize_2__hII(this, l_x, l_y)
            if jexc ~= 0 then goto jtr_N80743 end
        end
        ::jtr_N80743::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION())) then
                jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this), jr_str("Constructor Error"), this, jr_str("contructor"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__new_4(p_workAreaJTreeJPanel: integer, p_dimension: integer, p_x: integer, p_y: integer): integer
    CanvasJPanel__clinit()
    local this: integer = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel)
    CanvasJPanel__init_4(this, p_workAreaJTreeJPanel, p_dimension, p_x, p_y)
    if jexc ~= 0 then return 0 end
    return this
end
function CanvasJPanel__init_3(this: integer, p_workAreaJTreeJPanel: integer, p_dimension: integer, p_canvasDom: integer): integer
    local l_workAreaJTreeJPanel: integer = p_workAreaJTreeJPanel
    local l_dimension: integer = p_dimension
    local l_canvasDom: integer = p_canvasDom
    JPanel__init_0(this)
    if jexc ~= 0 then return 0 end
    CanvasJPanel__initFields(this)
        CanvasJPanel__uset_grid(this, Grid__new_1(jm_getGrid_0(l_canvasDom)))
        if jexc ~= 0 then do return 0 end end
        do
            CanvasJPanel__uset_workAreaJTreeJPanel(this, l_workAreaJTreeJPanel)
            jm_initComponents_0(this)
            if jexc ~= 0 then goto jtr_N81130 end
            jm_initMyComponents_0(this)
            if jexc ~= 0 then goto jtr_N81130 end
            jm_setSize_1__hO__xDimension(this, l_dimension)
            if jexc ~= 0 then goto jtr_N81130 end
            jm_setCanvasSize_2__hII(this, jm_getWidth_0(jm_getDimension_0(l_canvasDom)), jm_getHeight_0(jm_getDimension_0(l_canvasDom)))
            if jexc ~= 0 then goto jtr_N81130 end
            CanvasJPanel__uset_graphicItemHashMap(this, jm_getGraphicItemHashMap_0(l_canvasDom))
            if jexc ~= 0 then goto jtr_N81130 end
            local l_graphicItemArray: integer = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this)))
            if jexc ~= 0 then goto jtr_N81130 end
            local l_size: integer = jr_alen(l_graphicItemArray)
            do
                local l_index: integer = 0
                local jfirst_N81436: boolean = true
                while true do
                    if not jfirst_N81436 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N81436 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_graphicItemTreeNode: integer = jr_aget(l_graphicItemArray, l_index)
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this), l_graphicItemTreeNode)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N81436::
                end
            end
            if jexc ~= 0 then goto jtr_N81130 end
            jm_repaint_0(this)
            if jexc ~= 0 then goto jtr_N81130 end
            jm_setAngle_1__hD(this, jm_getAngle_0(l_canvasDom))
            if jexc ~= 0 then goto jtr_N81130 end
            jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
            if jexc ~= 0 then goto jtr_N81130 end
            jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
            if jexc ~= 0 then goto jtr_N81130 end
            jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
            if jexc ~= 0 then goto jtr_N81130 end
        end
        ::jtr_N81130::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION())) then
                jm_put_4__hSOSU(CanvasJPanel__uget_guiLog(this), jr_str("Constructor Error"), this, jr_str("contructor"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__new_3(p_workAreaJTreeJPanel: integer, p_dimension: integer, p_canvasDom: integer): integer
    CanvasJPanel__clinit()
    local this: integer = jnew(jcid_CanvasJPanel, jsize_CanvasJPanel)
    CanvasJPanel__init_3(this, p_workAreaJTreeJPanel, p_dimension, p_canvasDom)
    if jexc ~= 0 then return 0 end
    return this
end
function CanvasJPanel__m_initMyComponents_0(this: integer): integer
        CanvasJPanel__uset_frameLabel(this, CanvasTreeLabel__new_1(jr_concat(jr_str("FrameLabel"), jm_toString_0(Integer__new_1(CanvasJPanel__sget_frame())))))
        if jexc ~= 0 then do return 0 end end
        CanvasJPanel__uset_canvasTreeNode(this, DefaultMutableTreeNode__new_1(CanvasJPanel__uget_frameLabel(this)))
        if jexc ~= 0 then do return 0 end end
        CanvasJPanel__sset_frame(ji(CanvasJPanel__sget_frame() + 1))
        jm_add_1__hO(CanvasJPanel__uget_workAreaJTreeJPanel(this), jm_getTreeNode_0(this))
        if jexc ~= 0 then do return 0 end end
        CanvasJPanel__uset_graphicItemHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jsetf_grid(CanvasJPanel__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0))
        if jexc ~= 0 then do return 0 end end
        jm_setCanvasDimension_1__hO__xIntegerDimension(this, IntegerDimension__new_2(0, 0))
        if jexc ~= 0 then do return 0 end end
        CanvasJPanel__uset_selectedTool(this, 0)
        jm_addKeyListener_1__hO(this, this)
        if jexc ~= 0 then do return 0 end end
        jm_addMouseListener_1__hO(this, this)
        if jexc ~= 0 then do return 0 end end
        jm_addMouseMotionListener_1__hO(this, this)
        if jexc ~= 0 then do return 0 end end
        MyGraphicItemEventService__s_addListener_1__hO(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_getTreeNode_0(this: integer): integer
        do return CanvasJPanel__uget_canvasTreeNode(this) end
    return 0
end
function CanvasJPanel__m_initComponents_0(this: integer): integer
        CanvasJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1, 1))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_setCanvasSize_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 1)
        if jt(jb(l_x <= 0)) then
            jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0)
            jthrow(GraphicsException__new_3(jr_concat(jr_str("X Size Error: "), jr_strOfLong(l_x)), this, jr_str("setWorkAreaSize")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(l_y <= 0)) then
            jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0)
            jthrow(GraphicsException__new_3(jr_concat(jr_str("Y Size Error: "), jr_strOfLong(l_y)), this, jr_str("setWorkAreaSize")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(l_x > jm_getWidth_0(this))) then
            jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0)
        end
        if jt(jb(l_y > jm_getHeight_0(this))) then
            jsetf_isGridPossible(CanvasJPanel__uget_grid(this), 0)
        end
        jm_setCanvasDimension_1__hO__xIntegerDimension(this, IntegerDimension__new_2(l_x, l_y))
        if jexc ~= 0 then do return 0 end end
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
    return 0
end
function CanvasJPanel__m_setGrid_1__pO__xGPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
        jm_setGrid_2__hII(this, jm_getX_0(l_point), jm_getY_0(l_point))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_setGrid_2__pII(this: integer, p_xSize: integer, p_ySize: integer): integer
    local l_xSize: integer = p_xSize
    local l_ySize: integer = p_ySize
        do
            if jt(jb(jt(jb(l_xSize >= jidiv(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this)), 2))) or jt(jb(l_xSize < 1)))) then
                jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str("X Size Error: "), jr_strOfLong(l_xSize)), jr_str(" WorkArea X: ")), jr_strOfLong(jm_getWidth_0(CanvasJPanel__u_getCanvasDimension_0(this)))), this, jr_str("setGrid")))
                if jexc ~= 0 then goto jtr_N83144 end
            end
            if jt(jb(jt(jb(l_ySize >= jidiv(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this)), 2))) or jt(jb(l_ySize < 1)))) then
                jthrow(GraphicsException__new_3(jr_concat(jr_concat(jr_concat(jr_str("Y Size Error"), jr_strOfLong(l_ySize)), jr_str(" WorkArea Y: ")), jr_strOfLong(jm_getHeight_0(CanvasJPanel__u_getCanvasDimension_0(this)))), this, jr_str("setGrid")))
                if jexc ~= 0 then goto jtr_N83144 end
            end
            jsetf_grid(CanvasJPanel__uget_grid(this), jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_xSize, l_ySize))
            if jexc ~= 0 then goto jtr_N83144 end
            jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
        end
        ::jtr_N83144::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_setDefaultGrid_0(this: integer): integer
        local l_xPixelsPerWorkAreaPixel: integer = jidiv(jm_getWidth_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_yPixelsPerWorkAreaPixel: integer = jidiv(jm_getHeight_0(this), jm_getHeight_0(jm_getCanvasDimension_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setGrid_2__hII(this, 1, 1)
        if jexc ~= 0 then do return 0 end end
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
    return 0
end
function CanvasJPanel__m_getAngle_0(this: integer): integer
        do return CanvasJPanel__uget_angle(this) end
    return 0
end
function CanvasJPanel__m_setAngle_1__pD(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        CanvasJPanel__uset_angle(this, l_angle)
    return 0
end
function CanvasJPanel__m_addAngle_1__pD(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        jm_setAngle_1__hD(this, jd(jf(CanvasJPanel__uget_angle(this)) + jf(l_angle)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_explodeAll_0(this: integer): integer
        local l_newPoints: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_graphicItemArray: integer = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_graphicItemArray)
        do
            local l_index: integer = 0
            local jfirst_N84193: boolean = true
            while true do
                if not jfirst_N84193 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N84193 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_graphicItemNode: integer = jr_aget(l_graphicItemArray, l_index)
            if jexc ~= 0 then do break end end
            local l_graphicItem: integer = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this), l_graphicItemNode)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getName_0(l_graphicItem) == LinesGraphicItem__s_getStaticName_0())) then
                while jt(jb(jm_getSize_0(jm_getPointsInterface_0(l_graphicItem)) > 2)) do
                    do
                    local l_newGraphicItem: integer = jm_getInstance_1__hO(jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), jm_getName_0(l_graphicItem)), this)
                    if jexc ~= 0 then do break end end
                    local l_pointOne: integer = GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem))
                    if jexc ~= 0 then do break end end
                    local l_pointTwo: integer = GPoint__s_getInstance_1__hU(jm_removePoint_0(l_graphicItem))
                    if jexc ~= 0 then do break end end
                    if jt(jb(jt(jb(l_pointOne ~= 0)) and jt(jb(l_pointTwo ~= 0)))) then
                        jm_addPoint_1__hO__xGPoint(l_newGraphicItem, l_pointOne)
                        if jexc ~= 0 then do break end end
                        jm_addPoint_1__hO__xGPoint(l_newGraphicItem, l_pointTwo)
                        if jexc ~= 0 then do break end end
                    end
                    jm_add_1__hO__xGraphicItemInterface(l_newPoints, l_newGraphicItem)
                    if jexc ~= 0 then do break end end
                    end
                    ::jcl_N84374::
                end
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N84193::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_size2: integer = jm_size_0(l_newPoints)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N84886: boolean = true
            while true do
                if not jfirst_N84886 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N84886 = false
                if not jt(jb(l_index < l_size2)) then break end
                do
            local l_newGraphicItem: integer = jm_get_1__hI(l_newPoints, l_index)
            if jexc ~= 0 then do break end end
            jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(this), jm_getTreeNode_0(l_newGraphicItem))
            if jexc ~= 0 then do break end end
            jm_put_2__hUO(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_newGraphicItem), l_newGraphicItem)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N84886::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_explode_2__pII(this: integer, p_howMuch: integer, p_explosionType: integer): integer
    local l_howMuch: integer = p_howMuch
    local l_explosionType: integer = p_explosionType
        local l_graphicItemArray: integer = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_graphicItemArray)
        do
            local l_index: integer = 0
            local jfirst_N85332: boolean = true
            while true do
                if not jfirst_N85332 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N85332 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_item: integer = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index))
            if jexc ~= 0 then do break end end
            local l_basicArrayList: integer = jm_createList_3__hUIU(VectorExplosionGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_howMuch, jgetf_RANDOM(VectorExplosionGenerator__s_getInstance_0()))
            if jexc ~= 0 then do break end end
            local l_newPoints: integer = Points__new_0()
            if jexc ~= 0 then do break end end
            jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_basicArrayList)
            if jexc ~= 0 then do break end end
            jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints)
            if jexc ~= 0 then do break end end
            local l_angleDelta: integer = jm_getNextRandomAngle_1__hI(RandomRotationFactory__s_getInstance_0(), l_howMuch)
            if jexc ~= 0 then do break end end
            jm_setAngle_1__hI(l_item, l_angleDelta)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N85332::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_repaint_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_mirror_0(this: integer): integer
        local l_width: integer = jm_getWidth_0(jm_getCanvasDimension_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_graphicItemArray: integer = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_graphicItemArray)
        do
            local l_index: integer = 0
            local jfirst_N86029: boolean = true
            while true do
                if not jfirst_N86029 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N86029 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_item: integer = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index))
            if jexc ~= 0 then do break end end
            local l_basicArrayList: integer = jm_getInstance_2__hUI(VectorMirrorGenerator__s_getInstance_0(), jm_getPoints_0(jm_getPointsInterface_0(l_item)), l_width)
            if jexc ~= 0 then do break end end
            local l_newPoints: integer = Points__new_0()
            if jexc ~= 0 then do break end end
            jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_basicArrayList)
            if jexc ~= 0 then do break end end
            jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N86029::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_repaint_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_center_0(this: integer): integer
        jm_transform_1__hO(VectorCenterGenerator__new_0(), jm_getGraphicItemHashMap_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_repaint_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_setNewTool_0(this: integer): integer
        do
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Tool Selected"))
            if jexc ~= 0 then goto jtr_N86511 end
            CanvasJPanel__uset_selectedTool(this, jm_getInstance_1__hO(jm_getSelectedToolFactory_0(ToolFactory__s_getInstance_0()), this))
            if jexc ~= 0 then goto jtr_N86511 end
            local l_newNode: integer = jm_getTreeNode_0(CanvasJPanel__uget_selectedTool(this))
            if jexc ~= 0 then goto jtr_N86511 end
            jm_put_2__hOO(jm_getGraphicItemHashMap_0(this), l_newNode, CanvasJPanel__uget_selectedTool(this))
            if jexc ~= 0 then goto jtr_N86511 end
            jm_add_1__hO__xMutableTreeNode(CanvasJPanel__uget_canvasTreeNode(this), l_newNode)
            if jexc ~= 0 then goto jtr_N86511 end
            if jt(jb(jm_getSelectedTool_0(this) == 0)) then
                jthrow(GraphicsException__new_3(jr_str("No Tool Selected"), this, jr_str("setSelectedTool")))
                if jexc ~= 0 then goto jtr_N86511 end
            end
        end
        ::jtr_N86511::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_duplicateGraphicItem_1__pO__xGraphicItemInterface(this: integer, p_graphicItem: integer): integer
    local l_graphicItem: integer = p_graphicItem
        local l_graphicItemClone: integer = jm_duplicate_0(l_graphicItem)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hUO(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_graphicItemClone), l_graphicItemClone)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(CanvasJPanel__uget_canvasTreeNode(this), jm_getTreeNode_0(l_graphicItemClone))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        local l_mutableTreeNodeArray: integer = jm_toArray_0(jm_keySet_0(l_hashMap))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_mutableTreeNodeArray)
        do
            local l_index: integer = 0
            local jfirst_N87168: boolean = true
            while true do
                if not jfirst_N87168 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N87168 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_treeNode: integer = jr_aget(l_mutableTreeNodeArray, l_index)
            if jexc ~= 0 then do break end end
            local l_graphicItem: integer = jm_get_1__hO__xMutableTreeNode(l_hashMap, l_treeNode)
            if jexc ~= 0 then do break end end
            jm_duplicateGraphicItem_1__hO__xGraphicItemInterface(this, l_graphicItem)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N87168::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_getGraphicItemHashMap_0(this: integer): integer
        do return CanvasJPanel__uget_graphicItemHashMap(this) end
    return 0
end
function CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0(this: integer): integer
        local l_x: integer = jidiv(ji(jm_getX_0(jgetf_grid(jm_getGrid_0(this))) * (ji(jm_getWidth_0(this) - 10))), jm_getWidth_0(jm_getCanvasDimension_0(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getZoom_0(jm_getGrid_0(this)) == 1)) then
            do return 1 end
        else
            do return l_x end
        end
    return 0
end
function CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0(this: integer): integer
        local l_y: integer = jidiv(ji(jm_getY_0(jgetf_grid(jm_getGrid_0(this))) * (ji(jm_getHeight_0(this) - 10))), jm_getHeight_0(jm_getCanvasDimension_0(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getZoom_0(jm_getGrid_0(this)) == 1)) then
            do return 1 end
        else
            do return l_y end
        end
    return 0
end
function CanvasJPanel__m_getSelectedTool_0(this: integer): integer
        do return CanvasJPanel__uget_selectedTool(this) end
    return 0
end
function CanvasJPanel__m_drawItems_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_angleDouble: integer = Double__new_1(CanvasJPanel__uget_angle(this))
        if jexc ~= 0 then do return 0 end end
        local l_graphicItemArray: integer = jm_toArray_0(jm_keySet_0(jm_getGraphicItemHashMap_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_graphicItemArray)
        do
            local l_index: integer = 0
            local jfirst_N88102: boolean = true
            while true do
                if not jfirst_N88102 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N88102 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_item: integer = jm_get_1__hO(jm_getGraphicItemHashMap_0(this), jr_aget(l_graphicItemArray, l_index))
            if jexc ~= 0 then do break end end
            jm_paint_5__hOOOII(l_item, l_graphics, l_angleDouble, jm_getCanvasDimension_0(this), jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N88102::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_drawGrid_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_xAdjust: integer = jidiv((jirem(jm_getWidth_0(this), jm_getXPixelsPerWorkAreaPixel_0(this))), 2)
        if jexc ~= 0 then do return 0 end end
        local l_yAdjust: integer = jidiv((jirem(jm_getHeight_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))), 2)
        if jexc ~= 0 then do return 0 end end
        local l_xLeft: integer = l_xAdjust
        local l_yUpper: integer = l_yAdjust
        local l_xRight: integer = ji(jm_getWidth_0(this) - l_xAdjust)
        if jexc ~= 0 then do return 0 end end
        local l_yLower: integer = ji(jm_getHeight_0(this) - l_yAdjust)
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_gridColor())
        if jexc ~= 0 then do return 0 end end
        do
            local l_value: integer = l_yAdjust
            local jfirst_N88695: boolean = true
            while true do
                if not jfirst_N88695 then
                    l_value = ji(l_value + jm_getYPixelsPerWorkAreaPixel_0(this))
                end
                jfirst_N88695 = false
                if not jt(jb(l_value <= ji(jm_getHeight_0(this) - l_yAdjust))) then break end
                do
            jm_drawLine_4__hIIII(l_graphics, l_xLeft, l_value, l_xRight, l_value)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N88695::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do
            local l_value: integer = l_xAdjust
            local jfirst_N88855: boolean = true
            while true do
                if not jfirst_N88855 then
                    l_value = ji(l_value + jm_getYPixelsPerWorkAreaPixel_0(this))
                end
                jfirst_N88855 = false
                if not jt(jb(l_value <= ji(jm_getWidth_0(this) - l_xAdjust))) then break end
                do
            jm_drawLine_4__hIIII(l_graphics, l_value, l_yUpper, l_value, l_yLower)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N88855::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        do
            if jt(jgetf_isChanged(jm_getGrid_0(this))) then
                jm_setColor_1__hO(l_graphics, CanvasJPanel__sget_backgroundColor())
                if jexc ~= 0 then goto jtr_N89060 end
                jm_fillRect_4__hIIUU(l_graphics, 0, 0, CanvasJPanel__u_getWidth_0(this), CanvasJPanel__u_getHeight_0(this))
                if jexc ~= 0 then goto jtr_N89060 end
                if jt(jb(jt(jb(jt(jb(jm_getZoom_0(jm_getGrid_0(this)) > 2)) and jt(jgetf_isGridOn(jm_getGrid_0(this))))) and jt(jgetf_isGridPossible(jm_getGrid_0(this))))) then
                    jm_setDefaultGrid_0(this)
                    if jexc ~= 0 then goto jtr_N89060 end
                    jm_drawGrid_1__hO__xGraphics(this, l_graphics)
                    if jexc ~= 0 then goto jtr_N89060 end
                end
                jm_drawItems_1__hO__xGraphics(this, l_graphics)
                if jexc ~= 0 then goto jtr_N89060 end
                jm_drawString_3__hSUU(l_graphics, jm_toString_0(Double__new_1(jm_getAngle_0(this))), ji(jm_getWidth_0(this) - 75), ji(jm_getHeight_0(this) - 15))
                if jexc ~= 0 then goto jtr_N89060 end
                jsetf_isChanged(CanvasJPanel__uget_grid(this), 0)
            end
        end
        ::jtr_N89060::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_repaint_0(this: integer): integer
        if jt(jb(CanvasJPanel__uget_grid(this) ~= 0)) then
            jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
        end
        JPanel__m_repaint_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_toDom_0(this: integer): integer
        do return jm_toDom_0(CanvasDom__new_1(this)) end
    return 0
end
function CanvasJPanel__m_changed_0(this: integer): integer
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
    return 0
end
function CanvasJPanel__m_mouseClicked_1__pO__xMouseEvent(this: integer, p_mouseEvent: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
        jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_CLICKED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jm_getSelectedTool_0(this) ~= 0)) and jt(jm_isActive_0(jm_getSelectedTool_0(this))))) then
            local l_graphicItem: integer = jm_getSelectedTool_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_mouseClicked_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
            if jexc ~= 0 then do return 0 end end
        else
            jm_setNewTool_0(this)
            if jexc ~= 0 then do return 0 end end
            local l_graphicItem: integer = jm_getSelectedTool_0(this)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_graphicItem ~= 0)) then
                jm_mouseClicked_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
        jm_repaint_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_mouseEntered_1__pO__xMouseEvent(this: integer, p_mouseEvent: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
        jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_mouseExited_1__pO__xMouseEvent(this: integer, p_mouseEvent: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
        jm_setStatusNoLog_1__hO(StatusFactory__s_getInstance_0(), jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_mousePressed_1__pO__xMouseEvent(this: integer, p_mouseEvent: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
        jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_PRESSED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getSelectedTool_0(this) ~= 0)) then
            local l_graphicItem: integer = jm_getSelectedTool_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_mousePressed_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
            if jexc ~= 0 then do return 0 end end
        end
        jm_requestFocus_0(this)
        if jexc ~= 0 then do return 0 end end
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
        jm_repaint_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_mouseReleased_1__pO__xMouseEvent(this: integer, p_mouseEvent: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
        jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_RELEASED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))))
        if jexc ~= 0 then do return 0 end end
        local l_graphicItem: integer = jm_getSelectedTool_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_graphicItem ~= 0)) then
            jm_mouseReleased_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
            if jexc ~= 0 then do return 0 end end
        end
        jm_requestFocus_0(this)
        if jexc ~= 0 then do return 0 end end
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
        jm_repaint_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_mouseDragged_1__pO__xMouseEvent(this: integer, p_mouseEvent: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
        jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_DRAGGED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))))
        if jexc ~= 0 then do return 0 end end
        local l_graphicItem: integer = jm_getSelectedTool_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_graphicItem ~= 0)) then
            jm_mouseDragged_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
            if jexc ~= 0 then do return 0 end end
        end
        jm_requestFocus_0(this)
        if jexc ~= 0 then do return 0 end end
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
        jm_repaint_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_mouseMoved_1__pO__xMouseEvent(this: integer, p_mouseEvent: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
        jm_setStatusNoLog_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jgetf_MOUSE_MOVED_LABEL(MouseStrings__s_getInstance_0()), jr_strOf(jm_logMouseEvent_1__hO__xMouseEvent(this, l_mouseEvent))))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jm_getSelectedTool_0(this) ~= 0)) and jt(jm_isActive_0(jm_getSelectedTool_0(this))))) then
            local l_graphicItem: integer = jm_getSelectedTool_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_mouseMoved_3__hOII__xMouseEvent_int_int(l_graphicItem, l_mouseEvent, jm_getXPixelsPerWorkAreaPixel_0(this), jm_getYPixelsPerWorkAreaPixel_0(this))
            if jexc ~= 0 then do return 0 end end
        end
        jm_requestFocus_0(this)
        if jexc ~= 0 then do return 0 end end
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
        jm_repaint_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_logMouseEvent_1__pO__xMouseEvent(this: integer, p_mouseEvent: integer): integer
    local l_mouseEvent: integer = p_mouseEvent
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(PositionStrings__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getX_0(l_mouseEvent), jm_getXPixelsPerWorkAreaPixel_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(PositionStrings__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jidiv(jm_getY_0(l_mouseEvent), jm_getYPixelsPerWorkAreaPixel_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function CanvasJPanel__m_keyPressed_1__pO__xAwtKeyEvent(this: integer, p_keyEvent: integer): integer
    local l_keyEvent: integer = p_keyEvent
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed"))
        if jexc ~= 0 then do return 0 end end
        do
            local l_graphicItemArray: integer = jm_toArray_0(jm_keySet_0(CanvasJPanel__uget_graphicItemHashMap(this)))
            if jexc ~= 0 then goto jtr_N92191 end
            local l_size: integer = jr_alen(l_graphicItemArray)
            do
                local l_index: integer = 0
                local jfirst_N92311: boolean = true
                while true do
                    if not jfirst_N92311 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N92311 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_graphicItemInterface: integer = jm_get_1__hO(CanvasJPanel__uget_graphicItemHashMap(this), jr_aget(l_graphicItemArray, l_index))
                if jexc ~= 0 then do break end end
                local l_keyCode: integer = jm_getKeyCode_0(l_keyEvent)
                if jexc ~= 0 then do break end end
                if jt(jm_isActive_0(l_graphicItemInterface)) then
                    if jt(jb(l_keyCode == jgetf_VK_UP(l_keyEvent))) then
                        jm_translate_2__hII(l_graphicItemInterface, 0, (-1))
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(l_keyCode == jgetf_VK_DOWN(l_keyEvent))) then
                        jm_translate_2__hII(l_graphicItemInterface, 0, 1)
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(l_keyCode == jgetf_VK_LEFT(l_keyEvent))) then
                        jm_translate_2__hII(l_graphicItemInterface, (-1), 0)
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(l_keyCode == jgetf_VK_RIGHT(l_keyEvent))) then
                        jm_translate_2__hII(l_graphicItemInterface, 1, 0)
                        if jexc ~= 0 then do break end end
                    end
                end
                    end
                ::jcl_N92311::
                end
            end
            if jexc ~= 0 then goto jtr_N92191 end
        end
        ::jtr_N92191::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOUU(CanvasJPanel__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_KEY_PRESSED(CanvasJPanel__uget_gameInputStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jm_getSelectedTool_0(this) ~= 0)) and jt(jm_isActive_0(jm_getSelectedTool_0(this))))) then
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed for Tool"))
            if jexc ~= 0 then do return 0 end end
            local l_graphicItem: integer = jm_getSelectedTool_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_keyPressed_1__hO__xAwtKeyEvent(l_graphicItem, l_keyEvent)
            if jexc ~= 0 then do return 0 end end
        else
            jm_setNewTool_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        jsetf_isChanged(CanvasJPanel__uget_grid(this), 1)
        jm_repaint_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_keyReleased_1__pO__xAwtKeyEvent(this: integer, p_keyEvent: integer): integer
    local l_keyEvent: integer = p_keyEvent
    return 0
end
function CanvasJPanel__m_keyTyped_1__pO__xAwtKeyEvent(this: integer, p_keyEvent: integer): integer
    local l_keyEvent: integer = p_keyEvent
    return 0
end
function CanvasJPanel__m_delete_1__pO__xMyGraphicItemEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_remove_1__hU(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt))
        if jexc ~= 0 then do return 0 end end
        jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CanvasJPanel__m_deselect_1__pO__xMyGraphicItemEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        local l_graphicItemInterface: integer = jm_get_1__hU(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_graphicItemInterface ~= 0)) then
            jm_setColor_1__hU(l_graphicItemInterface, Color__sget_WHITE())
            if jexc ~= 0 then do return 0 end end
            jm_deactivate_0(l_graphicItemInterface)
            if jexc ~= 0 then do return 0 end end
            jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CanvasJPanel__m_highlight_1__pO__xMyGraphicItemEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        local l_graphicItemInterface: integer = jm_get_1__hU(jm_getGraphicItemHashMap_0(this), jm_getTreeNode_0(l_evt))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_graphicItemInterface ~= 0)) then
            jm_setColor_1__hU(l_graphicItemInterface, Color__sget_YELLOW())
            if jexc ~= 0 then do return 0 end end
            jm_activate_0(l_graphicItemInterface)
            if jexc ~= 0 then do return 0 end end
            jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CanvasJPanel__m_duplicate_0(this: integer): integer
        local l_newCanvasJPanel: integer = CanvasJPanel__new_4(CanvasJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), jm_getWidth_0(jm_getCanvasDimension_0(this)), jm_getHeight_0(jm_getCanvasDimension_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setGrid_1__hU(l_newCanvasJPanel, jm_getGrid_0(jm_getGrid_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setAngle_1__hD(l_newCanvasJPanel, jm_getAngle_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_duplicateGraphicItemHashMap_1__hO(l_newCanvasJPanel, jm_getGraphicItemHashMap_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
        if jexc ~= 0 then do return 0 end end
        do return l_newCanvasJPanel end
    return 0
end
function CanvasJPanel__m_duplicate_1__pO__xMyGraphicItemEvent(this: integer, p_event: integer): integer
    local l_event: integer = p_event
        local l_treeNode: integer = jm_getTreeNode_0(l_event)
        if jexc ~= 0 then do return 0 end end
        local l_graphicItem: integer = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this), l_treeNode)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_graphicItem ~= 0)) then
            jm_duplicateGraphicItem_1__hO__xGraphicItemInterface(this, l_graphicItem)
            if jexc ~= 0 then do return 0 end end
            jm_updateTree_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
            if jexc ~= 0 then do return 0 end end
            jm_expand_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
            if jexc ~= 0 then do return 0 end end
            jm_repaint_0(CanvasJPanel__uget_workAreaJTreeJPanel(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CanvasJPanel__m_rotate_1__pO__xMyGraphicItemEvent(this: integer, p_event: integer): integer
    local l_event: integer = p_event
        local l_treeNode: integer = jm_getTreeNode_0(l_event)
        if jexc ~= 0 then do return 0 end end
        local l_graphicItem: integer = jm_get_1__hO__xMutableTreeNode(jm_getGraphicItemHashMap_0(this), l_treeNode)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_graphicItem ~= 0)) then
            jm_addAngle_1__hD(l_graphicItem, jm_getAngle_0(l_event))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CanvasJPanel__m_getCanvasDimension_0(this: integer): integer
        do return CanvasJPanel__uget_canvasDimension(this) end
    return 0
end
function CanvasJPanel__m_setCanvasDimension_1__pO__xIntegerDimension(this: integer, p_canvasDimension: integer): integer
    local l_canvasDimension: integer = p_canvasDimension
        CanvasJPanel__uset_canvasDimension(this, l_canvasDimension)
    return 0
end
function CanvasJPanel__m_getGrid_0(this: integer): integer
        do return CanvasJPanel__uget_grid(this) end
    return 0
end

