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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
-- jfield RaceTrackGeographicMap customMapGenerator
global RaceTrackGeographicMap__sinit: integer = 0
function RaceTrackGeographicMap__clinit(): integer
    if RaceTrackGeographicMap__sinit ~= 0 then return 0 end
    RaceTrackGeographicMap__sinit = 1
    BaseRaceTrackGeographicMap__clinit()
    return 0
end
function RaceTrackGeographicMap__initFields(this: integer): integer
    return 0
end
function RaceTrackGeographicMap__init_7(this: integer, p_raceTrackInfo: integer, p_raceTrackData: integer, p_tiledLayerFactoryInterface: integer, p_geographicMapCellPositionFactoryInterface: integer, p_geographicMapCellPositionBaseFactory: integer, p_geographicMapCellTypeFactory: integer, p_customMapGeneratorBaseFactory: integer): integer
    local l_raceTrackInfo: integer = p_raceTrackInfo
    local l_raceTrackData: integer = p_raceTrackData
    local l_tiledLayerFactoryInterface: integer = p_tiledLayerFactoryInterface
    local l_geographicMapCellPositionFactoryInterface: integer = p_geographicMapCellPositionFactoryInterface
    local l_geographicMapCellPositionBaseFactory: integer = p_geographicMapCellPositionBaseFactory
    local l_geographicMapCellTypeFactory: integer = p_geographicMapCellTypeFactory
    local l_customMapGeneratorBaseFactory: integer = p_customMapGeneratorBaseFactory
        BaseRaceTrackGeographicMap__init_7(this, l_raceTrackInfo, l_raceTrackData, jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackInfo, l_raceTrackData), jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(BasicGeographicMapFactory__new_0(), l_raceTrackInfo, l_raceTrackData, l_tiledLayerFactoryInterface, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellTypeFactory), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory)
        if jexc ~= 0 then return 0 end
        RaceTrackGeographicMap__initFields(this)
        RaceTrackGeographicMap__uset_customMapGenerator(this, jm_create_1__hO(l_customMapGeneratorBaseFactory, this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RaceTrackGeographicMap__new_7(p_raceTrackInfo: integer, p_raceTrackData: integer, p_tiledLayerFactoryInterface: integer, p_geographicMapCellPositionFactoryInterface: integer, p_geographicMapCellPositionBaseFactory: integer, p_geographicMapCellTypeFactory: integer, p_customMapGeneratorBaseFactory: integer): integer
    RaceTrackGeographicMap__clinit()
    local this: integer = jnew(jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap)
    RaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function RaceTrackGeographicMap__m_getCustomMapGenerator_0(this: integer): integer
        do return RaceTrackGeographicMap__uget_customMapGenerator(this) end
    return 0
end
function RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition(this: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        local l_customMapArray: integer = jm_getCustomMapArray_0(RaceTrackGeographicMap__uget_customMapGenerator(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getColumn_0(l_geographicMapCellPosition) >= jr_alen(jr_aget(l_customMapArray, 0)))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Column: "))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, jm_getColumn_0(l_geographicMapCellPosition))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" not in: "))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_customMapArray, 0)))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jm_getColumn_0(l_geographicMapCellPosition) == jr_alen(jr_aget(l_customMapArray, 0)))) then
                do return 1 end
            else
                do return 0 end
            end
        elseif jt(jb(jm_getRow_0(l_geographicMapCellPosition) > jr_alen(l_customMapArray))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Row: "))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, jm_getRow_0(l_geographicMapCellPosition))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" not in: "))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, jr_alen(l_customMapArray))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jm_getRow_0(l_geographicMapCellPosition) == jr_alen(l_customMapArray))) then
                do return 1 end
            else
                do return 0 end
            end
        end
        do return 1 end
    return 0
end

