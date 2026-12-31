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
-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
-- jfield DynamicRaceTracksPathPrinter logUtil
global DynamicRaceTracksPathPrinter__sinit: integer = 0
function DynamicRaceTracksPathPrinter__clinit(): integer
    if DynamicRaceTracksPathPrinter__sinit ~= 0 then return 0 end
    DynamicRaceTracksPathPrinter__sinit = 1
    RaceTracksPathPrinter__clinit()
    return 0
end
function DynamicRaceTracksPathPrinter__initFields(this: integer): integer
    DynamicRaceTracksPathPrinter__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DynamicRaceTracksPathPrinter__init_0(this: integer): integer
    RaceTracksPathPrinter__init_0(this)
    if jexc ~= 0 then return 0 end
    return DynamicRaceTracksPathPrinter__initFields(this)
end
function DynamicRaceTracksPathPrinter__new_0(): integer
    DynamicRaceTracksPathPrinter__clinit()
    local this: integer = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter)
    DynamicRaceTracksPathPrinter__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int(this: integer, p_raceTrackGeographicMapInterfaceFactoryInterface: integer, p_pathFindingInfo: integer, p_size: integer): integer
    local l_raceTrackGeographicMapInterfaceFactoryInterface: integer = p_raceTrackGeographicMapInterfaceFactoryInterface
    local l_pathFindingInfo: integer = p_pathFindingInfo
    local l_size: integer = p_size
        do
            do
                local l_index: integer = 0
                local jfirst_N70597: boolean = true
                while true do
                    if not jfirst_N70597 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N70597 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_geographicMapInterface: integer = jm_getTrackInstance_1__hU(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index))
                if jexc ~= 0 then do break end end
                local l_list: integer = jm_createList_4__hOUOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10)
                if jexc ~= 0 then do break end end
                jr_println(jr_concat(jr_str("Track "), jr_strOfLong(l_index)))
                if jexc ~= 0 then do break end end
                jm_printPaths_1__hO__xBasicArrayList(this, l_list)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N70597::
                end
            end
            if jexc ~= 0 then goto jtr_N70589 end
        end
        ::jtr_N70589::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

