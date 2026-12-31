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
-- jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
-- jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
global BaseRaceTrackGeographicMap__sinit: integer = 0
function BaseRaceTrackGeographicMap__clinit(): integer
    if BaseRaceTrackGeographicMap__sinit ~= 0 then return 0 end
    BaseRaceTrackGeographicMap__sinit = 1
    BasicGeographicMap__clinit()
    return 0
end
function BaseRaceTrackGeographicMap__initFields(this: integer): integer
    BaseRaceTrackGeographicMap__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BaseRaceTrackGeographicMap__init_7(this: integer, p_raceTrackInfo: integer, p_raceTrackData: integer, p_tiledLayer: integer, p_miniGeographicMap: integer, p_geographicMapCellPositionFactoryInterface: integer, p_geographicMapCellPositionBaseFactory: integer, p_geographicMapCellTypeFactory: integer): integer
    local l_raceTrackInfo: integer = p_raceTrackInfo
    local l_raceTrackData: integer = p_raceTrackData
    local l_tiledLayer: integer = p_tiledLayer
    local l_miniGeographicMap: integer = p_miniGeographicMap
    local l_geographicMapCellPositionFactoryInterface: integer = p_geographicMapCellPositionFactoryInterface
    local l_geographicMapCellPositionBaseFactory: integer = p_geographicMapCellPositionBaseFactory
    local l_geographicMapCellTypeFactory: integer = p_geographicMapCellTypeFactory
        BasicGeographicMap__init_9(this, jm_getId_0(l_raceTrackInfo), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), l_tiledLayer, jm_getForegroundBasicColor_0(l_raceTrackInfo), jm_getBackgroundBasicColor_0(l_raceTrackInfo), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory)
        if jexc ~= 0 then return 0 end
        BaseRaceTrackGeographicMap__initFields(this)
        BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_raceTrackInfo)
        BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData)
        BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniGeographicMap)
        local l_miniTiledLayer: integer = jm_getAllBinaryTiledLayer_0(BaseRaceTrackGeographicMap__uget_miniGeographicMap(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getColumns_0(l_miniTiledLayer) ~= jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this)))) then
            local l_error: integer = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("RaceTrackMap has incorrect Mini Map columns: ")), jm_getColumns_0(l_miniTiledLayer)), jr_str(" != ")), jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this))))
            if jexc ~= 0 then do return 0 end end
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
            jthrow(Exception__new_1(l_error))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_getRows_0(l_miniTiledLayer) ~= jm_getRows_0(jm_getGeographicMapCellPositionFactory_0(this)))) then
            local l_error: integer = jr_str("RaceTrackMap has incorrect Mini Map rows")
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
            jthrow(Exception__new_1(l_error))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BaseRaceTrackGeographicMap__new_7(p_raceTrackInfo: integer, p_raceTrackData: integer, p_tiledLayer: integer, p_miniGeographicMap: integer, p_geographicMapCellPositionFactoryInterface: integer, p_geographicMapCellPositionBaseFactory: integer, p_geographicMapCellTypeFactory: integer): integer
    BaseRaceTrackGeographicMap__clinit()
    local this: integer = jnew(jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap)
    BaseRaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0(this: integer): integer
        do return BaseRaceTrackGeographicMap__uget_raceTrackInfo(this) end
    return 0
end
function BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo(this: integer, p_aRaceTrackInfo: integer): integer
    local l_aRaceTrackInfo: integer = p_aRaceTrackInfo
        BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_aRaceTrackInfo)
    return 0
end
function BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap(this: integer, p_miniBasicGeographicMap: integer): integer
    local l_miniBasicGeographicMap: integer = p_miniBasicGeographicMap
        BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniBasicGeographicMap)
    return 0
end
function BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0(this: integer): integer
        do return BaseRaceTrackGeographicMap__uget_miniGeographicMap(this) end
    return 0
end
function BaseRaceTrackGeographicMap__m_getRaceTrackData_0(this: integer): integer
        do return BaseRaceTrackGeographicMap__uget_raceTrackData(this) end
    return 0
end
function BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData(this: integer, p_raceTrackData: integer): integer
    local l_raceTrackData: integer = p_raceTrackData
        BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData)
    return 0
end
function BaseRaceTrackGeographicMap__m_getId_0(this: integer): integer
        do return BasicGeographicMap__m_getId_0(this) end
    return 0
end
function BaseRaceTrackGeographicMap__m_getName_0(this: integer): integer
        do return BasicGeographicMap__m_getName_0(this) end
    return 0
end
function BaseRaceTrackGeographicMap__m_reset_0(this: integer): integer
        BasicGeographicMap__m_reset_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0(this: integer): integer
        do return BasicGeographicMap__m_getAllBinaryTiledLayer_0(this) end
    return 0
end
function BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this: integer, p_cellTypeId: integer): integer
    local l_cellTypeId: integer = p_cellTypeId
        do return BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId) end
    return 0
end
function BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition(this: integer, p_cellPosition: integer): integer
    local l_cellPosition: integer = p_cellPosition
        do return BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition) end
    return 0
end
function BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0(this: integer): integer
        do return BasicGeographicMap__m_getForegroundBasicColor_0(this) end
    return 0
end
function BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0(this: integer): integer
        do return BasicGeographicMap__m_getBackgroundBasicColor_0(this) end
    return 0
end

