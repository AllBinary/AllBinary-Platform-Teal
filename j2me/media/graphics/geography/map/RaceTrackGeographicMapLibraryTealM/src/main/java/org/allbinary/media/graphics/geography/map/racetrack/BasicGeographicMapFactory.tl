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
-- jclass BasicGeographicMapFactory extends Object
global BasicGeographicMapFactory__sinit: integer = 0
function BasicGeographicMapFactory__clinit(): integer
    if BasicGeographicMapFactory__sinit ~= 0 then return 0 end
    BasicGeographicMapFactory__sinit = 1
    Object__clinit()
    return 0
end
function BasicGeographicMapFactory__initFields(this: integer): integer
    return 0
end
function BasicGeographicMapFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicGeographicMapFactory__initFields(this)
end
function BasicGeographicMapFactory__new_0(): integer
    BasicGeographicMapFactory__clinit()
    local this: integer = jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory)
    BasicGeographicMapFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(this: integer, p_raceTrackInfo: integer, p_raceTrackData: integer, p_tiledLayerFactoryInterface: integer, p_geographicMapCellPositionFactoryInterface: integer, p_geographicMapCellTypeFactory: integer): integer
    local l_raceTrackInfo: integer = p_raceTrackInfo
    local l_raceTrackData: integer = p_raceTrackData
    local l_tiledLayerFactoryInterface: integer = p_tiledLayerFactoryInterface
    local l_geographicMapCellPositionFactoryInterface: integer = p_geographicMapCellPositionFactoryInterface
    local l_geographicMapCellTypeFactory: integer = p_geographicMapCellTypeFactory
        do return BasicGeographicMap__new_9(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ji(ji(jm_intValue_0(jm_getId_0(l_raceTrackInfo)) + 100) + 1)), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), jm_getMiniInstance_1__hO__xRaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackData), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), l_geographicMapCellPositionFactoryInterface, GeographicMapCellPositionBaseFactory__new_0(), l_geographicMapCellTypeFactory) end
    return 0
end

