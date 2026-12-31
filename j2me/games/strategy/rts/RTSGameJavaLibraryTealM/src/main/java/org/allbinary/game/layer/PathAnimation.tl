--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass PathAnimation extends Animation
-- jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
global PathAnimation__sinit: integer = 0
function PathAnimation__clinit(): integer
    if PathAnimation__sinit ~= 0 then return 0 end
    PathAnimation__sinit = 1
    Animation__clinit()
    return 0
end
function PathAnimation__initFields(this: integer): integer
    PathAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PathAnimation__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if jexc ~= 0 then return 0 end
    PathAnimation__uset_startColor(this, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    PathAnimation__uset_middleColor(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    PathAnimation__uset_endColor(this, jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function PathAnimation__init_2(this: integer, p_pathFindingLayer: integer, p_linePathAnimation: integer): integer
    local l_pathFindingLayer: integer = p_pathFindingLayer
    local l_linePathAnimation: integer = p_linePathAnimation
    Animation__init_0(this)
    if jexc ~= 0 then return 0 end
    PathAnimation__initFields(this)
        PathAnimation__uset_pathFindingLayer(this, l_pathFindingLayer)
        PathAnimation__uset_linePathAnimation(this, l_linePathAnimation)
    return 0
end
function PathAnimation__new_2(p_pathFindingLayer: integer, p_linePathAnimation: integer): integer
    PathAnimation__clinit()
    local this: integer = jnew(jcid_PathAnimation, jsize_PathAnimation)
    PathAnimation__init_2(this, p_pathFindingLayer, p_linePathAnimation)
    if jexc ~= 0 then return 0 end
    return this
end
function PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: integer, p_allBinaryGameLayerManager: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
        PathAnimation__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
    return 0
end
function PathAnimation__m_nextFrame_0(this: integer): integer
    return 0
end
function PathAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        do
            local l_waypointBehaviorBase: integer = jm_getWaypointBehavior_0(PathAnimation__uget_pathFindingLayer(this))
            if jexc ~= 0 then goto jtr_N76429 end
            if jt(jb(l_waypointBehaviorBase ~= 0)) then
                local l_geographicMapCellHistory: integer = jm_getCurrentGeographicMapCellHistory_0(l_waypointBehaviorBase)
                if jexc ~= 0 then goto jtr_N76429 end
                local l_list: integer = jm_getTracked_0(l_geographicMapCellHistory)
                if jexc ~= 0 then goto jtr_N76429 end
                local l_size: integer = jm_size_0(l_list)
                if jexc ~= 0 then goto jtr_N76429 end
                if jt(jb(l_size > 0)) then
                    local l_geographicMapCompositeInterface: integer = PathAnimation__uget_allBinaryGameLayerManagerP(this)
                    local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
                    if jexc ~= 0 then goto jtr_N76429 end
                    local l_tiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
                    if jexc ~= 0 then goto jtr_N76429 end
                    local l_geographicMapCellPosition: integer = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
                    local l_nextPoint: integer = 0
                    local l_point: integer = 0
                    local l_start: integer = ji(l_size - 2)
                    do
                        local l_index: integer = 0
                        local jfirst_N76999: boolean = true
                        while true do
                            if not jfirst_N76999 then
                                l_index = ji(l_index + 1)
                            end
                            jfirst_N76999 = false
                            if not jt(jb(l_index < ji(l_size - 1))) then break end
                            do
                        if jt(jb(l_index == l_start)) then
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_startColor(this))
                            if jexc ~= 0 then do break end end
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
                            if jexc ~= 0 then do break end end
                        elseif jt(jm_isVisited_1__hO__xGeographicMapCellPosition(l_geographicMapCellHistory, l_geographicMapCellPosition)) then
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_endColor(this))
                            if jexc ~= 0 then do break end end
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
                            if jexc ~= 0 then do break end end
                        else
                            jm_setBasicColorP_1__hO(this, PathAnimation__uget_middleColor(this))
                            if jexc ~= 0 then do break end end
                            jm_setBasicColorP3_3__hOUI(PathAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
                            if jexc ~= 0 then do break end end
                        end
                        l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
                        if jexc ~= 0 then do break end end
                        l_point = jm_getMidPoint_0(l_geographicMapCellPosition)
                        if jexc ~= 0 then do break end end
                        l_geographicMapCellPosition = jm_get_1__hI(l_list, ji(l_index + 1))
                        if jexc ~= 0 then do break end end
                        l_nextPoint = jm_getMidPoint_0(l_geographicMapCellPosition)
                        if jexc ~= 0 then do break end end
                        jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer(PathAnimation__uget_linePathAnimation(this), l_graphics, l_point, l_nextPoint, l_tiledLayer)
                        if jexc ~= 0 then do break end end
                            end
                        ::jcl_N76999::
                        end
                    end
                    if jexc ~= 0 then goto jtr_N76429 end
                end
            end
        end
        ::jtr_N76429::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_putF_3__hSOS(PathAnimation__uget_logUtil(this), jr_str("Cleared Target"), this, jgetf_PAINT(CanvasStrings__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

