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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
-- jclass AllBinaryThreedTiledLayerFactory extends Object
global AllBinaryThreedTiledLayerFactory__sinit: integer = 0
global AllBinaryThreedTiledLayerFactory__sv_instance: integer = 0
function AllBinaryThreedTiledLayerFactory__sget_instance(): integer
    AllBinaryThreedTiledLayerFactory__clinit()
    return AllBinaryThreedTiledLayerFactory__sv_instance
end
function AllBinaryThreedTiledLayerFactory__sset_instance(v: integer): integer
    AllBinaryThreedTiledLayerFactory__clinit()
    AllBinaryThreedTiledLayerFactory__sv_instance = v
    return v
end
function AllBinaryThreedTiledLayerFactory__clinit(): integer
    if AllBinaryThreedTiledLayerFactory__sinit ~= 0 then return 0 end
    AllBinaryThreedTiledLayerFactory__sinit = 1
    Object__clinit()
    AllBinaryThreedTiledLayerFactory__sv_instance = AllBinaryThreedTiledLayerFactory__new_0()
    return 0
end
function AllBinaryThreedTiledLayerFactory__initFields(this: integer): integer
    return 0
end
function AllBinaryThreedTiledLayerFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AllBinaryThreedTiledLayerFactory__initFields(this)
end
function AllBinaryThreedTiledLayerFactory__new_0(): integer
    AllBinaryThreedTiledLayerFactory__clinit()
    local this: integer = jnew(jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory)
    AllBinaryThreedTiledLayerFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryThreedTiledLayerFactory__s_getInstance_0(): integer
    AllBinaryThreedTiledLayerFactory__clinit()
        do return AllBinaryThreedTiledLayerFactory__sget_instance() end
    return 0
end
function AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData(this: integer, p_raceTrackInfo: integer, p_raceTrackData: integer): integer
    local l_raceTrackInfo: integer = p_raceTrackInfo
    local l_raceTrackData: integer = p_raceTrackData
        jthrow(Exception__new_1(jr_str("No Threed")))
        if jexc ~= 0 then do return 0 end end
    return 0
end

