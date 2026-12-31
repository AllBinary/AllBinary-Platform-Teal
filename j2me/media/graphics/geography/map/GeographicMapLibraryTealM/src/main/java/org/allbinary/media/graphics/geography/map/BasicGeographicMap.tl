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
-- jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
-- jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
global BasicGeographicMap__sinit: integer = 0
global BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY: integer = 0
function BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(): integer
    BasicGeographicMap__clinit()
    return BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY
end
function BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(v: integer): integer
    BasicGeographicMap__clinit()
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = v
    return v
end
function BasicGeographicMap__clinit(): integer
    if BasicGeographicMap__sinit ~= 0 then return 0 end
    BasicGeographicMap__sinit = 1
    SimpleGeographicMap__clinit()
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_newArray(0)
    return 0
end
function BasicGeographicMap__initFields(this: integer): integer
    BasicGeographicMap__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicGeographicMap__init_9(this: integer, p_id: integer, p_name: integer, p_cellTypeIdToGeographicMapCellType: integer, p_tiledLayer: integer, p_foregroundBasicColor: integer, p_backgroundBasicColor: integer, p_geographicMapCellPositionFactoryInterface: integer, p_geographicMapCellPositionBaseFactory: integer, p_geographicMapCellTypeFactory: integer): integer
    local l_id: integer = p_id
    local l_name: integer = p_name
    local l_cellTypeIdToGeographicMapCellType: integer = p_cellTypeIdToGeographicMapCellType
    local l_tiledLayer: integer = p_tiledLayer
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_geographicMapCellPositionFactoryInterface: integer = p_geographicMapCellPositionFactoryInterface
    local l_geographicMapCellPositionBaseFactory: integer = p_geographicMapCellPositionBaseFactory
    local l_geographicMapCellTypeFactory: integer = p_geographicMapCellTypeFactory
        SimpleGeographicMap__init_6(this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor)
        if jexc ~= 0 then return 0 end
        BasicGeographicMap__initFields(this)
        BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this, l_geographicMapCellPositionFactoryInterface)
        BasicGeographicMap__uset_geographicMapCellPositionFactory(this, jm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory, this))
        if jexc ~= 0 then do return 0 end end
        BasicGeographicMap__uset_geographicMapCellTypeFactory(this, l_geographicMapCellTypeFactory)
    return 0
end
function BasicGeographicMap__new_9(p_id: integer, p_name: integer, p_cellTypeIdToGeographicMapCellType: integer, p_tiledLayer: integer, p_foregroundBasicColor: integer, p_backgroundBasicColor: integer, p_geographicMapCellPositionFactoryInterface: integer, p_geographicMapCellPositionBaseFactory: integer, p_geographicMapCellTypeFactory: integer): integer
    BasicGeographicMap__clinit()
    local this: integer = jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap)
    BasicGeographicMap__init_9(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition(this: integer, p_direction: integer, p_oldGeographicMapCellPosition: integer): integer
    local l_direction: integer = p_direction
    local l_oldGeographicMapCellPosition: integer = p_oldGeographicMapCellPosition
        while true do
            local jswitch_N69625: integer = l_direction
            if jswitch_N69625 == 0 then
                do return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1), jm_getRow_0(l_oldGeographicMapCellPosition)) end
            elseif jswitch_N69625 == 1 then
                do return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1), jm_getRow_0(l_oldGeographicMapCellPosition)) end
            elseif jswitch_N69625 == 2 then
                do return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1)) end
            elseif jswitch_N69625 == 3 then
                do return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1)) end
            else
                jthrow(Exception__new_1(jr_str("Only Four Directions")))
                if jexc ~= 0 then do break end end
            end
            break
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition(this: integer, p_direction: integer, p_oldGeographicMapCellPosition: integer): integer
    local l_direction: integer = p_direction
    local l_oldGeographicMapCellPosition: integer = p_oldGeographicMapCellPosition
        while true do
            local jswitch_N70096: integer = l_direction
            if jswitch_N70096 == 0 then
                if jt(jb(ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1) >= 0)) then
                    do return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1), jm_getRow_0(l_oldGeographicMapCellPosition)) end
                else
                    do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
                end
            elseif jswitch_N70096 == 1 then
                if jt(jb(ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this)))) then
                    do return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1), jm_getRow_0(l_oldGeographicMapCellPosition)) end
                else
                    do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
                end
            elseif jswitch_N70096 == 2 then
                if jt(jb(ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1) >= 0)) then
                    do return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1)) end
                else
                    do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
                end
            elseif jswitch_N70096 == 3 then
                if jt(jb(ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this)))) then
                    do return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1)) end
                else
                    do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
                end
            else
                do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
            end
            break
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(this: integer, p_oldGeographicMapCellPosition: integer, p_newGeographicMapCellPosition: integer): integer
    local l_oldGeographicMapCellPosition: integer = p_oldGeographicMapCellPosition
    local l_newGeographicMapCellPosition: integer = p_newGeographicMapCellPosition
        do
            local l_index: integer = 0
            local jfirst_N70878: boolean = true
            while true do
                if not jfirst_N70878 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70878 = false
                if not jt(jb(l_index < 4)) then break end
                do
            if jt(jb(l_newGeographicMapCellPosition == jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition(this, l_index, l_oldGeographicMapCellPosition))) then
                do return 1 end
            end
                end
            ::jcl_N70878::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function BasicGeographicMap__m_getCellPositionAtXY_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_allBinaryTiledLayer: integer = jm_getAllBinaryTiledLayer_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_i_column: integer = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
        if jexc ~= 0 then do return 0 end end
        local l_i_row: integer = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
        if jexc ~= 0 then do return 0 end end
        do return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row) end
    return 0
end
function BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_allBinaryTiledLayer: integer = jm_getAllBinaryTiledLayer_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_i_column: integer = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
        if jexc ~= 0 then do return 0 end end
        local l_i_row: integer = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column)) and jt(jb(jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)))) then
            do
                do local jreturn: integer = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row) if jexc ~= 0 then goto jtr_N71755 end do return jreturn end end
            end
            ::jtr_N71755::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
            end
            if jexc ~= 0 then do return 0 end end
        else
            do return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() end
        end
    return 0
end
function BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition(this: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        local l_allBinaryTiledLayer: integer = jm_getAllBinaryTiledLayer_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_i_column: integer = jm_getColumn_0(l_geographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        local l_i_row: integer = jm_getRow_0(l_geographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column)) and jt(jb(jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList(this: integer, p_x: integer, p_y: integer, p_x2: integer, p_y2: integer, p_geographicMapCellPositionList: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_x2: integer = p_x2
    local l_y2: integer = p_y2
    local l_geographicMapCellPositionList: integer = p_geographicMapCellPositionList
        jm_clear_0(l_geographicMapCellPositionList)
        if jexc ~= 0 then do return 0 end end
        local l_allBinaryTiledLayer: integer = jm_getAllBinaryTiledLayer_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_i_columnMin: integer = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)))
        if jexc ~= 0 then do return 0 end end
        local l_i_rowMin: integer = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)))
        if jexc ~= 0 then do return 0 end end
        local l_i_columnMax: integer = ji(jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1)
        if jexc ~= 0 then do return 0 end end
        local l_i_rowMax: integer = ji(jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1)
        if jexc ~= 0 then do return 0 end end
        do
            local l_columnIndex: integer = l_i_columnMin
            local jfirst_N72651: boolean = true
            while true do
                if not jfirst_N72651 then
                    l_columnIndex = ji(l_columnIndex + 1)
                end
                jfirst_N72651 = false
                if not jt(jb(l_columnIndex < l_i_columnMax)) then break end
                do
            do
                local l_rowIndex: integer = l_i_rowMin
                local jfirst_N72659: boolean = true
                while true do
                    if not jfirst_N72659 then
                        l_rowIndex = ji(l_rowIndex + 1)
                    end
                    jfirst_N72659 = false
                    if not jt(jb(l_rowIndex < l_i_rowMax)) then break end
                    do
                if jt(jb(jt(jb(jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex)) and jt(jb(jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex)))) then
                    jm_add_1__hU(l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_columnIndex, l_rowIndex))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N72659::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72651::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_geographicMapCellPositionList end
    return 0
end
function BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA(this: integer, p_layer: integer, p_currentCellPositionArray: integer, p_cellPositionArray: integer): integer
    local l_layer: integer = p_layer
    local l_currentCellPositionArray: integer = p_currentCellPositionArray
    local l_cellPositionArray: integer = p_cellPositionArray
        local l_hasChanged: integer = 0
        local l_size: integer = jr_alen(l_cellPositionArray)
        local l_size2: integer = jr_alen(jr_aget(l_cellPositionArray, 0))
        if jexc ~= 0 then do return 0 end end
        local l_xPortion: integer = jidiv(jm_getXP_0(l_layer), (ji(l_size - 1)))
        if jexc ~= 0 then do return 0 end end
        local l_yPortion: integer = jidiv(jm_getYP_0(l_layer), (ji(l_size - 1)))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N73373: boolean = true
            while true do
                if not jfirst_N73373 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73373 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            do
                local l_index2: integer = 0
                local jfirst_N73381: boolean = true
                while true do
                    if not jfirst_N73381 then
                        l_index2 = ji(l_index2 + 1)
                    end
                    jfirst_N73381 = false
                    if not jt(jb(l_index2 < l_size2)) then break end
                    do
                local l_x: integer = ji(l_xPortion * l_index)
                local l_y: integer = ji(l_yPortion * l_index)
                jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII(this, l_x, l_y))
                if jexc ~= 0 then do break end end
                if jt(jb(jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) ~= jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2))) then
                    l_hasChanged = 1
                end
                    end
                ::jcl_N73381::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73373::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_hasChanged end
    return 0
end
function BasicGeographicMap__m_getCellTypeAtXY_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_cellPosition: integer = jm_getCellPositionAtXY_2__hII(this, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        do return jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition) end
    return 0
end
function BasicGeographicMap__m_getGeographicMapCellPositionFactory_0(this: integer): integer
        do return BasicGeographicMap__uget_geographicMapCellPositionFactory(this) end
    return 0
end
function BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(this: integer): integer
        do return BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this) end
    return 0
end
function BasicGeographicMap__m_getGeographicMapCellTypeFactory_0(this: integer): integer
        do return BasicGeographicMap__uget_geographicMapCellTypeFactory(this) end
    return 0
end
function BasicGeographicMap__m_getId_0(this: integer): integer
        do return SimpleGeographicMap__m_getId_0(this) end
    return 0
end
function BasicGeographicMap__m_getName_0(this: integer): integer
        do return SimpleGeographicMap__m_getName_0(this) end
    return 0
end
function BasicGeographicMap__m_reset_0(this: integer): integer
        SimpleGeographicMap__m_reset_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGeographicMap__m_getAllBinaryTiledLayer_0(this: integer): integer
        do return SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this) end
    return 0
end
function BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this: integer, p_cellTypeId: integer): integer
    local l_cellTypeId: integer = p_cellTypeId
        do return SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId) end
    return 0
end
function BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition(this: integer, p_cellPosition: integer): integer
    local l_cellPosition: integer = p_cellPosition
        do return SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition) end
    return 0
end
function BasicGeographicMap__m_getForegroundBasicColor_0(this: integer): integer
        do return SimpleGeographicMap__m_getForegroundBasicColor_0(this) end
    return 0
end
function BasicGeographicMap__m_getBackgroundBasicColor_0(this: integer): integer
        do return SimpleGeographicMap__m_getBackgroundBasicColor_0(this) end
    return 0
end

