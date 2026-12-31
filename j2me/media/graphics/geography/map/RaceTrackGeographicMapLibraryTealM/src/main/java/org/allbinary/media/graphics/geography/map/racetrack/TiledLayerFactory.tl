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
-- jclass TiledLayerFactory extends Object
global TiledLayerFactory__sinit: integer = 0
function TiledLayerFactory__clinit(): integer
    if TiledLayerFactory__sinit ~= 0 then return 0 end
    TiledLayerFactory__sinit = 1
    Object__clinit()
    return 0
end
function TiledLayerFactory__initFields(this: integer): integer
    return 0
end
function TiledLayerFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TiledLayerFactory__initFields(this)
end
function TiledLayerFactory__new_0(): integer
    TiledLayerFactory__clinit()
    local this: integer = jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory)
    TiledLayerFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData(this: integer, p_raceTrackData: integer): integer
    local l_raceTrackData: integer = p_raceTrackData
        local l_mapArray: integer = jm_getMapArray_0(l_raceTrackData)
        if jexc ~= 0 then do return 0 end end
        do return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData)) end
    return 0
end
function TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData(this: integer, p_raceTrackData: integer): integer
    local l_raceTrackData: integer = p_raceTrackData
        local l_mapArray: integer = jm_getMapArray_0(l_raceTrackData)
        if jexc ~= 0 then do return 0 end end
        do return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData)) end
    return 0
end

