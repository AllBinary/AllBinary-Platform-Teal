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
-- jpackage org.allbinary.game.layer
-- jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
global AllBinaryTiledLayerFactory__sinit: integer = 0
function AllBinaryTiledLayerFactory__clinit(): integer
    if AllBinaryTiledLayerFactory__sinit ~= 0 then return 0 end
    AllBinaryTiledLayerFactory__sinit = 1
    Object__clinit()
    return 0
end
function AllBinaryTiledLayerFactory__initFields(this: integer): integer
    return 0
end
function AllBinaryTiledLayerFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AllBinaryTiledLayerFactory__initFields(this)
end
function AllBinaryTiledLayerFactory__new_0(): integer
    AllBinaryTiledLayerFactory__clinit()
    local this: integer = jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory)
    AllBinaryTiledLayerFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData(this: integer, p_raceTrackInfo: integer, p_raceTrackData: integer): integer
    local l_raceTrackInfo: integer = p_raceTrackInfo
    local l_raceTrackData: integer = p_raceTrackData
        local l_allbinaryTiledLayer: integer = 0
        local l_tiledLayer: integer = jm_getInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData)
        if jexc ~= 0 then do return 0 end end
        l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
        if jexc ~= 0 then do return 0 end end
        do return l_allbinaryTiledLayer end
    return 0
end
function AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData(this: integer, p_raceTrackData: integer): integer
    local l_raceTrackData: integer = p_raceTrackData
        local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_tiledLayer: integer = jm_getMiniInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData)
        if jexc ~= 0 then do return 0 end end
        local l_allbinaryTiledLayer: integer = AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(l_smallIntegerSingletonFactory, ji(ji(jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100) + 1)), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
        if jexc ~= 0 then do return 0 end end
        do return l_allbinaryTiledLayer end
    return 0
end

