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
-- jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
global RaceTrackRoadsGeographicMapCellHistoryFactory__sinit: integer = 0
global RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory: integer = 0
function RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory(): integer
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    return RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory
end
function RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory(v: integer): integer
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = v
    return v
end
function RaceTrackRoadsGeographicMapCellHistoryFactory__clinit(): integer
    if RaceTrackRoadsGeographicMapCellHistoryFactory__sinit ~= 0 then return 0 end
    RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 1
    Object__clinit()
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = GeographicMapCellHistory__new_0()
    return 0
end
function RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this: integer): integer
    return 0
end
function RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this)
    return 0
end
function RaceTrackRoadsGeographicMapCellHistoryFactory__new_0(): integer
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
    local this: integer = jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory)
    RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(): integer
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit()
        do return RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory() end
    return 0
end

