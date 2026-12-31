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
-- jpackage org.allbinary.game.layer.geographic.map
-- jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
-- jfield MiniMapLayer lockObject allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
global MiniMapLayer__sinit: integer = 0
function MiniMapLayer__clinit(): integer
    if MiniMapLayer__sinit ~= 0 then return 0 end
    MiniMapLayer__sinit = 1
    AllBinaryLayer__clinit()
    return 0
end
function MiniMapLayer__initFields(this: integer): integer
    MiniMapLayer__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MiniMapLayer__init_2(this: integer, p_geographicMapInterface: integer, p_viewPosition: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_viewPosition: integer = p_viewPosition
        AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, jm_getY_0(l_viewPosition)), jm_getWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)), jm_getHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))), l_viewPosition)
        if jexc ~= 0 then return 0 end
        MiniMapLayer__initFields(this)
        MiniMapLayer__uset_allBinaryTiledLayer(this, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        MiniMapLayer__uset_geographicMapCellPositionFactory(this, jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        MiniMapLayer__uset_animationInterface(this, CircleFilledAnimation__new_3(jm_getCellWidth_0(MiniMapLayer__uget_allBinaryTiledLayer(this)), jm_getCellHeight_0(MiniMapLayer__uget_allBinaryTiledLayer(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        MiniMapLayer__uset_list(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        MiniMapLayer__uset_basicColorList(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        MiniMapLayer__uset_positionList(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_addListener_1__hO(GeographicMapCellPositionEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MiniMapLayer__new_2(p_geographicMapInterface: integer, p_viewPosition: integer): integer
    MiniMapLayer__clinit()
    local this: integer = jnew(jcid_MiniMapLayer, jsize_MiniMapLayer)
    MiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition)
    if jexc ~= 0 then return 0 end
    return this
end
function MiniMapLayer__m_init_0(this: integer): integer
        jm_setPosition_3__hUUU(MiniMapLayer__uget_allBinaryTiledLayer(this), MiniMapLayer__uget_x(this), MiniMapLayer__uget_y(this), MiniMapLayer__uget_z(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent(this: integer, p_geographicMapCellPositionEvent: integer): integer
    local l_geographicMapCellPositionEvent: integer = p_geographicMapCellPositionEvent
        do
            local l_colorCompositeInterface: integer = jm_getSource_0(l_geographicMapCellPositionEvent)
            if jexc ~= 0 then do return 0 end end
            local l_index: integer = jm_indexOf_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(this), l_colorCompositeInterface)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_index >= 0)) then
                jm_removeAt_1__hI(MiniMapLayer__uget_list(this), l_index)
                if jexc ~= 0 then do return 0 end end
                jm_removeAt_1__hI(MiniMapLayer__uget_basicColorList(this), l_index)
                if jexc ~= 0 then do return 0 end end
                jm_removeAt_1__hI(MiniMapLayer__uget_positionList(this), l_index)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent(this: integer, p_geographicMapCellPositionEvent: integer): integer
    local l_geographicMapCellPositionEvent: integer = p_geographicMapCellPositionEvent
        do
            local l_colorCompositeInterface: integer = jm_getSource_0(l_geographicMapCellPositionEvent)
            if jexc ~= 0 then do return 0 end end
            local l_layerIndex: integer = (-1)
            local l_size: integer = jm_size_0(MiniMapLayer__uget_list(this))
            if jexc ~= 0 then do return 0 end end
            local l_nextColorCompositeInterface: integer = 0
            do
                local l_index: integer = 0
                local jfirst_N74015: boolean = true
                while true do
                    if not jfirst_N74015 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N74015 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_nextColorCompositeInterface = jm_get_1__hI(MiniMapLayer__uget_list(this), l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(l_nextColorCompositeInterface == l_colorCompositeInterface)) then
                    l_layerIndex = l_index
                    do break end
                end
                    end
                ::jcl_N74015::
                end
            end
            if jexc ~= 0 then do return 0 end end
            local l_geographicMapCellPosition: integer = jm_getInstance_1__hU(MiniMapLayer__uget_geographicMapCellPositionFactory(this), jm_getGeographicMapCellPosition_0(l_geographicMapCellPositionEvent))
            if jexc ~= 0 then do return 0 end end
            local l_point: integer = jm_getPoint_0(l_geographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_layerIndex == (-1))) then
                jm_add_1__hO__xColorCompositeInterface(MiniMapLayer__uget_list(this), l_colorCompositeInterface)
                if jexc ~= 0 then do return 0 end end
                local l_basicColor: integer = jm_getBasicColorP_0(l_colorCompositeInterface)
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hO__xBasicColor(MiniMapLayer__uget_basicColorList(this), l_basicColor)
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hO__xGPoint(MiniMapLayer__uget_positionList(this), l_point)
                if jexc ~= 0 then do return 0 end end
                l_layerIndex = ji(jm_size_0(MiniMapLayer__uget_basicColorList(this)) - 1)
                if jexc ~= 0 then do return 0 end end
            else
                jm_set_2__hIO__xint_GPoint(MiniMapLayer__uget_positionList(this), l_layerIndex, l_point)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function MiniMapLayer__m_paintDots_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_localPositionList: integer = MiniMapLayer__uget_positionList(this)
        local l_localBasicColorList: integer = MiniMapLayer__uget_basicColorList(this)
        local l_length: integer = jm_size_0(l_localPositionList)
        if jexc ~= 0 then do return 0 end end
        local l_point: integer = 0
        local l_basicColor: integer = 0
        do
            local l_index: integer = l_length
            local jfirst_N74881: boolean = true
            while true do
                jfirst_N74881 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_point = jm_get_1__hI(l_localPositionList, l_index)
            if jexc ~= 0 then do break end end
            l_basicColor = jm_get_1__hI(l_localBasicColorList, l_index)
            if jexc ~= 0 then do break end end
            jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
            if jexc ~= 0 then do break end end
            jm_setBasicColorP_1__hO__xBasicColor(MiniMapLayer__uget_animationInterface(this), l_basicColor)
            if jexc ~= 0 then do break end end
            jm_paintXY_3__hOUU(MiniMapLayer__uget_animationInterface(this), l_graphics, ji(jm_getX_0(l_point) + MiniMapLayer__uget_x(this)), ji(jm_getY_0(l_point) + MiniMapLayer__uget_y(this)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74881::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MiniMapLayer__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint_1__hO__xGraphics(MiniMapLayer__uget_allBinaryTiledLayer(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paintDots_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end

