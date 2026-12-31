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
-- jclass CellPositionsUtil extends Object
-- jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
global CellPositionsUtil__sinit: integer = 0
global CellPositionsUtil__sv_instance: integer = 0
function CellPositionsUtil__sget_instance(): integer
    CellPositionsUtil__clinit()
    return CellPositionsUtil__sv_instance
end
function CellPositionsUtil__sset_instance(v: integer): integer
    CellPositionsUtil__clinit()
    CellPositionsUtil__sv_instance = v
    return v
end
function CellPositionsUtil__clinit(): integer
    if CellPositionsUtil__sinit ~= 0 then return 0 end
    CellPositionsUtil__sinit = 1
    Object__clinit()
    CellPositionsUtil__sv_instance = CellPositionsUtil__new_0()
    return 0
end
function CellPositionsUtil__initFields(this: integer): integer
    CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this, BasicArrayListS__new_1(8))
    if jexc ~= 0 then return 0 end
    CellPositionsUtil__uset_surroundArray(this, jr_arrayOfT({jr_arrayOfT({(-1), (-1)}), jr_arrayOfT({0, (-1)}), jr_arrayOfT({1, (-1)}), jr_arrayOfT({(-1), 1}), jr_arrayOfT({0, 1}), jr_arrayOfT({1, 1}), jr_arrayOfT({1, 0}), jr_arrayOfT({(-1), 0})}))
    if jexc ~= 0 then return 0 end
    return 0
end
function CellPositionsUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CellPositionsUtil__initFields(this)
end
function CellPositionsUtil__new_0(): integer
    CellPositionsUtil__clinit()
    local this: integer = jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil)
    CellPositionsUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CellPositionsUtil__s_getInstance_0(): integer
    CellPositionsUtil__clinit()
        do return CellPositionsUtil__sget_instance() end
    return 0
end
function CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(this: integer, p_geographicMapInterface: integer, p_topRightGeographicMapCellPosition: integer, p_columns: integer, p_rows: integer, p_reusableList: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_topRightGeographicMapCellPosition: integer = p_topRightGeographicMapCellPosition
    local l_columns: integer = p_columns
    local l_rows: integer = p_rows
    local l_reusableList: integer = p_reusableList
        jm_clear_0(l_reusableList)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_lastColumn: integer = ji(jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns)
        if jexc ~= 0 then do return 0 end end
        local l_lastRow: integer = ji(jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt((jb(jt(jb(l_columns > 1)) and jt(jb(l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))))) or jt((jb(jt(jb(l_rows > 1)) and jt(jb(l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))))))) then
            do return l_reusableList end
        end
        do
            local l_rowIndex: integer = 0
            local jfirst_N69429: boolean = true
            while true do
                if not jfirst_N69429 then
                    l_rowIndex = ji(l_rowIndex + 1)
                end
                jfirst_N69429 = false
                if not jt(jb(l_rowIndex < l_rows)) then break end
                do
            do
                local l_columnIndex: integer = 0
                local jfirst_N69437: boolean = true
                while true do
                    if not jfirst_N69437 then
                        l_columnIndex = ji(l_columnIndex + 1)
                    end
                    jfirst_N69437 = false
                    if not jt(jb(l_columnIndex < l_columns)) then break end
                    do
                local l_geographicMapCellPosition: integer = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex), ji(jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex))
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N69437::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69429::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_reusableList end
    return 0
end
function CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList(this: integer, p_geographicMapInterface: integer, p_occupyList: integer, p_reusableList: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_occupyList: integer = p_occupyList
    local l_reusableList: integer = p_reusableList
        jm_clear_0(l_reusableList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jm_size_0(l_occupyList) - 1)
            local jfirst_N69969: boolean = true
            while true do
                if not jfirst_N69969 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N69969 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_layerGeographicMapCellPosition: integer = jm_get_1__hI(l_occupyList, l_index)
            if jexc ~= 0 then do break end end
            local l_surroundingGeographicMapCellPositionList: integer = jm_getAllSurroundingAt_3__hOOO(this, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this))
            if jexc ~= 0 then do break end end
            do
                local l_index2: integer = ji(jm_size_0(l_surroundingGeographicMapCellPositionList) - 1)
                local jfirst_N70125: boolean = true
                while true do
                    if not jfirst_N70125 then
                        l_index2 = ji(l_index2 - 1)
                    end
                    jfirst_N70125 = false
                    if not jt(jb(l_index2 >= 0)) then break end
                    do
                local l_geographicMapCellPosition: integer = jm_get_1__hI(l_surroundingGeographicMapCellPositionList, l_index2)
                if jexc ~= 0 then do break end end
                if jt(jb(jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition))) and jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_occupyList, l_geographicMapCellPosition))))) then
                    jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N70125::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69969::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_reusableList end
    return 0
end
function CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList(this: integer, p_geographicMapInterface: integer, p_layerGeographicMapCellPosition: integer, p_reusableSurroundingList: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_layerGeographicMapCellPosition: integer = p_layerGeographicMapCellPosition
    local l_reusableSurroundingList: integer = p_reusableSurroundingList
        jm_clear_0(l_reusableSurroundingList)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_tiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_row: integer = 0
        local l_column: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N70979: boolean = true
            while true do
                if not jfirst_N70979 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70979 = false
                if not jt(jb(l_index < 8)) then break end
                do
            l_column = ji(jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 0))
            if jexc ~= 0 then do break end end
            l_row = ji(jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 1))
            if jexc ~= 0 then do break end end
            if jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_row)) then
                local l_geographicMapCellPosition: integer = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xGeographicMapCellPosition(l_reusableSurroundingList, l_geographicMapCellPosition)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N70979::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_reusableSurroundingList end
    return 0
end

