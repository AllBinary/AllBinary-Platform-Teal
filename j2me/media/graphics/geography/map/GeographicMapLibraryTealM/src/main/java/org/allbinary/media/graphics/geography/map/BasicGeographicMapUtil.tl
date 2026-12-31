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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass BasicGeographicMapUtil extends Object
-- jfield BasicGeographicMapUtil logUtil
global BasicGeographicMapUtil__sinit: integer = 0
global BasicGeographicMapUtil__sv_instance: integer = 0
function BasicGeographicMapUtil__sget_instance(): integer
    BasicGeographicMapUtil__clinit()
    return BasicGeographicMapUtil__sv_instance
end
function BasicGeographicMapUtil__sset_instance(v: integer): integer
    BasicGeographicMapUtil__clinit()
    BasicGeographicMapUtil__sv_instance = v
    return v
end
function BasicGeographicMapUtil__clinit(): integer
    if BasicGeographicMapUtil__sinit ~= 0 then return 0 end
    BasicGeographicMapUtil__sinit = 1
    Object__clinit()
    BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0()
    return 0
end
function BasicGeographicMapUtil__initFields(this: integer): integer
    BasicGeographicMapUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicGeographicMapUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicGeographicMapUtil__initFields(this)
end
function BasicGeographicMapUtil__new_0(): integer
    BasicGeographicMapUtil__clinit()
    local this: integer = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil)
    BasicGeographicMapUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicGeographicMapUtil__s_getInstance_0(): integer
    BasicGeographicMapUtil__clinit()
        do return BasicGeographicMapUtil__sget_instance() end
    return 0
end
function BasicGeographicMapUtil__m_getBorderingRow_2__pIO__xint_GeographicMapCellPosition(this: integer, p_direction: integer, p_oldGeographicMapCellPosition: integer): integer
    local l_direction: integer = p_direction
    local l_oldGeographicMapCellPosition: integer = p_oldGeographicMapCellPosition
        local l_LOCATION_CHANGE: integer = 1
        while true do
            local jswitch_N69733: integer = l_direction
            if jswitch_N69733 == 0 then
                do return jm_getRow_0(l_oldGeographicMapCellPosition) end
            elseif jswitch_N69733 == 1 then
                do return jm_getRow_0(l_oldGeographicMapCellPosition) end
            elseif jswitch_N69733 == 2 then
                do return ji(jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE) end
            elseif jswitch_N69733 == 3 then
                do return ji(jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE) end
            else
                jthrow(Exception__new_1(jr_str("Only Four Directions")))
                if jexc ~= 0 then do break end end
            end
            break
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGeographicMapUtil__m_getBorderingColumn_2__pIO__xint_GeographicMapCellPosition(this: integer, p_direction: integer, p_oldGeographicMapCellPosition: integer): integer
    local l_direction: integer = p_direction
    local l_oldGeographicMapCellPosition: integer = p_oldGeographicMapCellPosition
        local l_LOCATION_CHANGE: integer = 1
        while true do
            local jswitch_N70068: integer = l_direction
            if jswitch_N70068 == 0 then
                do return ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE) end
            elseif jswitch_N70068 == 1 then
                do return ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE) end
            elseif jswitch_N70068 == 2 then
                do return jm_getColumn_0(l_oldGeographicMapCellPosition) end
            elseif jswitch_N70068 == 3 then
                do return jm_getColumn_0(l_oldGeographicMapCellPosition) end
            else
                jthrow(Exception__new_1(jr_str("Only Four Directions")))
                if jexc ~= 0 then do break end end
            end
            break
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGeographicMapUtil__m_isSameCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(this: integer, p_fromGeographicMapCellPosition: integer, p_toGeographicMapCellPosition: integer): integer
    local l_fromGeographicMapCellPosition: integer = p_fromGeographicMapCellPosition
    local l_toGeographicMapCellPosition: integer = p_toGeographicMapCellPosition
        local l_fromColumn: integer = jm_getColumn_0(l_fromGeographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        local l_fromRow: integer = jm_getRow_0(l_fromGeographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        local l_goColumn: integer = jm_getColumn_0(l_toGeographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        local l_goRow: integer = jm_getRow_0(l_toGeographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_fromColumn == l_goColumn)) and jt(jb(l_fromRow == l_goRow)))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA__xBasicGeographicMapA(this: integer, p_geographicMapInterfaceArray: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
        local l_tiledLayerArray: integer = jr_newArray(jr_alen(l_geographicMapInterfaceArray))
        if jexc ~= 0 then do return 0 end end
        do return jm_getAllBinaryTiledLayerArray_3__hAAI__xBasicGeographicMapA_LayerA_int(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0) end
    return 0
end
function BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI__xBasicGeographicMapA_LayerA_int(this: integer, p_geographicMapInterfaceArray: integer, p_tiledLayerArray: integer, p_startIndex: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_tiledLayerArray: integer = p_tiledLayerArray
    local l_startIndex: integer = p_startIndex
        local l_geographicMapInterface: integer = 0
        local l_size: integer = jr_alen(l_geographicMapInterfaceArray)
        local l_count: integer = 0
        do
            local l_index: integer = ji(l_size + l_startIndex)
            local jfirst_N71001: boolean = true
            while true do
                jfirst_N71001 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= l_startIndex)) then break end
                do
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
            if jexc ~= 0 then do break end end
            jr_aset(l_tiledLayerArray, (function(): integer local jold: integer = l_count l_count = ji(jold + 1) return jold end)(), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71001::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_tiledLayerArray end
    return 0
end
function BasicGeographicMapUtil__m_move_3__pAII__xBasicGeographicMapA_int_int(this: integer, p_geographicMapInterfaceArray: integer, p_dx: integer, p_dy: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        local l_geographicMapInterface: integer = 0
        local l_size: integer = jr_alen(l_geographicMapInterfaceArray)
        do
            local l_index: integer = l_size
            local jfirst_N71369: boolean = true
            while true do
                jfirst_N71369 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
            if jexc ~= 0 then do break end end
            jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71369::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGeographicMapUtil__m_setPosition_3__pAII__xBasicGeographicMapA_int_int(this: integer, p_geographicMapInterfaceArray: integer, p_x: integer, p_y: integer): integer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_geographicMapInterface: integer = 0
        local l_size: integer = jr_alen(l_geographicMapInterfaceArray)
        do
            local l_index: integer = l_size
            local jfirst_N71690: boolean = true
            while true do
                jfirst_N71690 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index)
            if jexc ~= 0 then do break end end
            jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71690::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

