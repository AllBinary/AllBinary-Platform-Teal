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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGenerator extends CustomMapGeneratorBase
-- jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
global CustomMapGenerator__sinit: integer = 0
function CustomMapGenerator__clinit(): integer
    if CustomMapGenerator__sinit ~= 0 then return 0 end
    CustomMapGenerator__sinit = 1
    CustomMapGeneratorBase__clinit()
    return 0
end
function CustomMapGenerator__initFields(this: integer): integer
    CustomMapGenerator__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomMapGenerator__init_1(this: integer, p_raceTrackGeographicMap: integer): integer
    local l_raceTrackGeographicMap: integer = p_raceTrackGeographicMap
    CustomMapGeneratorBase__init_0(this)
    if jexc ~= 0 then return 0 end
    CustomMapGenerator__initFields(this)
        CustomMapGenerator__uset_raceTrackGeographicMap(this, l_raceTrackGeographicMap)
        CustomMapGenerator__uset_geographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)))
        if jexc ~= 0 then do return 0 end end
        local l_mapArray: integer = jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
        if jexc ~= 0 then do return 0 end end
        local l_size2: integer = jr_alen(jr_aget(l_mapArray, 0))
        if jexc ~= 0 then do return 0 end end
        CustomMapGenerator__uset_customMapArray(this, jr_newArray2(jr_alen(l_mapArray), l_size2))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jr_alen(l_mapArray) ~= jr_alen(CustomMapGenerator__uget_customMapArray(this)))) or jt(jb(jr_alen(jr_aget(l_mapArray, 0)) ~= jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(this), 0)))))) then
            jthrow(Exception__new_1(jr_str("Array Incorrect")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CustomMapGenerator__new_1(p_raceTrackGeographicMap: integer): integer
    CustomMapGenerator__clinit()
    local this: integer = jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator)
    CustomMapGenerator__init_1(this, p_raceTrackGeographicMap)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomMapGenerator__m_copyMapIntoCustomMap_0(this: integer): integer
        local l_mapArray: integer = jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)))
        if jexc ~= 0 then do return 0 end end
        local l_startIndex2: integer = ji(jr_alen(jr_aget(l_mapArray, 0)) - 1)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(l_mapArray) - 1)
            local jfirst_N77438: boolean = true
            while true do
                if not jfirst_N77438 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N77438 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            do
                local l_index2: integer = l_startIndex2
                local jfirst_N77446: boolean = true
                while true do
                    if not jfirst_N77446 then
                        l_index2 = ji(l_index2 - 1)
                    end
                    jfirst_N77446 = false
                    if not jt(jb(l_index2 >= 0)) then break end
                    do
                jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(this), l_index), l_index2, jm_getCustomType_3__hIIU(this, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2)))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N77446::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N77438::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomMapGenerator__m_getCustomType_3__pIII(this: integer, p_column: integer, p_row: integer, p_currentType: integer): integer
    local l_column: integer = p_column
    local l_row: integer = p_row
    local l_currentType: integer = p_currentType
        local l_emptyType: integer = jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(this))
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this))
        if jexc ~= 0 then do return 0 end end
        local l_cellPosition: integer = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isCellPositionWithDrop_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition)) then
            local l_layer: integer = jm_getLayerInterface_1__hO__xCellPosition(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())) then
                do return l_emptyType end
            end
            local l_rtsLayer: integer = l_layer
            if jt(jnot((jb(jm_getType_0(l_rtsLayer) == WaypointLayer__s_getStaticType_0())))) then
                do return l_emptyType end
            end
        end
        do return l_currentType end
    return 0
end
function CustomMapGenerator__m_getCustomMapArray_0(this: integer): integer
        do return CustomMapGenerator__uget_customMapArray(this) end
    return 0
end

