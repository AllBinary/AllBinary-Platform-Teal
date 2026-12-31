--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.input.form
-- jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
-- jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
global VisibleCellPositionsSingleton__sinit: integer = 0
global VisibleCellPositionsSingleton__sv_instance: integer = 0
function VisibleCellPositionsSingleton__sget_instance(): integer
    VisibleCellPositionsSingleton__clinit()
    return VisibleCellPositionsSingleton__sv_instance
end
function VisibleCellPositionsSingleton__sset_instance(v: integer): integer
    VisibleCellPositionsSingleton__clinit()
    VisibleCellPositionsSingleton__sv_instance = v
    return v
end
function VisibleCellPositionsSingleton__clinit(): integer
    if VisibleCellPositionsSingleton__sinit ~= 0 then return 0 end
    VisibleCellPositionsSingleton__sinit = 1
    Object__clinit()
    VisibleCellPositionsSingleton__sv_instance = VisibleCellPositionsSingleton__new_0()
    return 0
end
function VisibleCellPositionsSingleton__initFields(this: integer): integer
    VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jgetf_NULL_SHORT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER(this, SimpleTiledLayer__new_4(0, 0, 0, 0))
    if jexc ~= 0 then return 0 end
    VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this))
    if jexc ~= 0 then return 0 end
    VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function VisibleCellPositionsSingleton__s_getInstance_0(): integer
    VisibleCellPositionsSingleton__clinit()
        do return VisibleCellPositionsSingleton__sget_instance() end
    return 0
end
function VisibleCellPositionsSingleton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    VisibleCellPositionsSingleton__initFields(this)
        jm_addListenerInterface_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hO(ScrollMapEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VisibleCellPositionsSingleton__new_0(): integer
    VisibleCellPositionsSingleton__clinit()
    local this: integer = jnew(jcid_VisibleCellPositionsSingleton, jsize_VisibleCellPositionsSingleton)
    VisibleCellPositionsSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer(this: integer, p_simpleTiledLayer: integer): integer
    local l_simpleTiledLayer: integer = p_simpleTiledLayer
        VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER(this))
        VisibleCellPositionsSingleton__uset_currentIndex(this, 0)
        local l_rows: integer = jm_getRows_0(l_simpleTiledLayer)
        if jexc ~= 0 then do return 0 end end
        local l_columns: integer = jm_getColumns_0(l_simpleTiledLayer)
        if jexc ~= 0 then do return 0 end end
        VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions(this, jr_newArray2(l_rows, l_columns))
        if jexc ~= 0 then do return 0 end end
        VisibleCellPositionsSingleton__uset_visibleCellPositions(this, jr_newArray2(l_rows, l_columns))
        if jexc ~= 0 then do return 0 end end
        VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, jr_newArray2(l_rows, l_columns))
        if jexc ~= 0 then do return 0 end end
        jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer(this, l_simpleTiledLayer)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent(this: integer, p_event: integer): integer
    local l_event: integer = p_event
        VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer(this, VisibleCellPositionsSingleton__uget_simpleTiledLayer(this))
    return 0
end
function VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent(this: integer, p_scrollMapEvent: integer): integer
    local l_scrollMapEvent: integer = p_scrollMapEvent
        jm_move_2__hII(this, jm_getDx_0(l_scrollMapEvent), jm_getDy_0(l_scrollMapEvent))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        do
            local l_index: integer = ji(jm_size_0(l_list) - 1)
            local jfirst_N71113: boolean = true
            while true do
                if not jfirst_N71113 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N71113 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_cellPosition: integer = jm_get_1__hI(l_list, l_index)
            if jexc ~= 0 then do break end end
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71113::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        do
            local l_index: integer = ji(jm_size_0(l_list) - 1)
            local jfirst_N71375: boolean = true
            while true do
                if not jfirst_N71375 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N71375 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_cellPosition: integer = jm_get_1__hI(l_list, l_index)
            if jexc ~= 0 then do break end end
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) - 1))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71375::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VisibleCellPositionsSingleton__m_update_0(this: integer): integer
        if jt(jb(VisibleCellPositionsSingleton__uget_currentIndex(this) == 0)) then
            local l_temp: integer = VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this)
            VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions(this, VisibleCellPositionsSingleton__uget_visibleCellPositions(this))
            VisibleCellPositionsSingleton__uset_visibleCellPositions(this, l_temp)
            do
                local l_index: integer = ji(jr_alen(VisibleCellPositionsSingleton__uget_visibleCellPositions(this)) - 1)
                local jfirst_N71775: boolean = true
                while true do
                    if not jfirst_N71775 then
                        l_index = ji(l_index - 1)
                    end
                    jfirst_N71775 = false
                    if not jt(jb(l_index >= 0)) then break end
                    do
                do
                    local l_index2: integer = ji(jr_alen(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), 0)) - 1)
                    local jfirst_N71783: boolean = true
                    while true do
                        if not jfirst_N71783 then
                            l_index2 = ji(l_index2 - 1)
                        end
                        jfirst_N71783 = false
                        if not jt(jb(l_index2 >= 0)) then break end
                        do
                    jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), l_index), l_index2, jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions(this), l_index), l_index2))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N71783::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N71775::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        VisibleCellPositionsSingleton__uset_currentIndex(this, ji(VisibleCellPositionsSingleton__uget_currentIndex(this) + 1))
        if jt(jb(VisibleCellPositionsSingleton__uget_currentIndex(this) > 10)) then
            VisibleCellPositionsSingleton__uset_currentIndex(this, 0)
        end
    return 0
end
function VisibleCellPositionsSingleton__m_shouldProcess_0(this: integer): integer
        if jt(jb(VisibleCellPositionsSingleton__uget_currentIndex(this) == 0)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        do
            local l_index: integer = ji(jm_size_0(l_list) - 1)
            local jfirst_N72237: boolean = true
            while true do
                if not jfirst_N72237 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N72237 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_cellPosition: integer = jm_get_1__hI(l_list, l_index)
            if jexc ~= 0 then do break end end
            jr_aset(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition), ji(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) + 1))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72237::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition(this: integer, p_cellPosition: integer): integer
    local l_cellPosition: integer = p_cellPosition
        if jt(jb(jr_aget(jr_aget(VisibleCellPositionsSingleton__uget_visibleCellPositions(this), jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition)) > 0)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function VisibleCellPositionsSingleton__m_move_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        jm_moveDXY_2__hII(jm_getSimpleTiledLayer_0(this), l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint_2__hOA(VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer(this), l_graphics, VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer(this: integer, p_simpleTiledLayer: integer): integer
    local l_simpleTiledLayer: integer = p_simpleTiledLayer
        VisibleCellPositionsSingleton__uset_simpleTiledLayer(this, l_simpleTiledLayer)
    return 0
end
function VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0(this: integer): integer
        do return VisibleCellPositionsSingleton__uget_simpleTiledLayer(this) end
    return 0
end

