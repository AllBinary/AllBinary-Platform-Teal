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
-- jclass RaceTrackInfo extends Object
-- jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
global RaceTrackInfo__sinit: integer = 0
function RaceTrackInfo__clinit(): integer
    if RaceTrackInfo__sinit ~= 0 then return 0 end
    RaceTrackInfo__sinit = 1
    Object__clinit()
    return 0
end
function RaceTrackInfo__initFields(this: integer): integer
    return 0
end
function RaceTrackInfo__init_8(this: integer, p_id: integer, p_name: integer, p_raceTrackFrictionProperties: integer, p_foregroundBasicColor: integer, p_backgroundBasicColor: integer, p_qualifyTime: integer, p_worstContinuePosition: integer, p_totalLaps: integer): integer
    local l_id: integer = p_id
    local l_name: integer = p_name
    local l_raceTrackFrictionProperties: integer = p_raceTrackFrictionProperties
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_qualifyTime: integer = p_qualifyTime
    local l_worstContinuePosition: integer = p_worstContinuePosition
    local l_totalLaps: integer = p_totalLaps
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RaceTrackInfo__initFields(this)
        RaceTrackInfo__uset_id(this, l_id)
        RaceTrackInfo__uset_name(this, l_name)
        RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties)
        RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor)
        RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor)
        RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime)
        RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition)
        RaceTrackInfo__uset_totalLaps(this, l_totalLaps)
    return 0
end
function RaceTrackInfo__new_8(p_id: integer, p_name: integer, p_raceTrackFrictionProperties: integer, p_foregroundBasicColor: integer, p_backgroundBasicColor: integer, p_qualifyTime: integer, p_worstContinuePosition: integer, p_totalLaps: integer): integer
    RaceTrackInfo__clinit()
    local this: integer = jnew(jcid_RaceTrackInfo, jsize_RaceTrackInfo)
    RaceTrackInfo__init_8(this, p_id, p_name, p_raceTrackFrictionProperties, p_foregroundBasicColor, p_backgroundBasicColor, p_qualifyTime, p_worstContinuePosition, p_totalLaps)
    if jexc ~= 0 then return 0 end
    return this
end
function RaceTrackInfo__m_getId_0(this: integer): integer
        do return RaceTrackInfo__uget_id(this) end
    return 0
end
function RaceTrackInfo__m_setId_1__pO__xInteger(this: integer, p_id: integer): integer
    local l_id: integer = p_id
        RaceTrackInfo__uset_id(this, l_id)
    return 0
end
function RaceTrackInfo__m_getName_0(this: integer): integer
        do return RaceTrackInfo__uget_name(this) end
    return 0
end
function RaceTrackInfo__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        RaceTrackInfo__uset_name(this, l_name)
    return 0
end
function RaceTrackInfo__m_getQualifyTime_0(this: integer): integer
        do return RaceTrackInfo__uget_qualifyTime(this) end
    return 0
end
function RaceTrackInfo__m_setQualifyTime_1__pI(this: integer, p_qualifyTime: integer): integer
    local l_qualifyTime: integer = p_qualifyTime
        RaceTrackInfo__uset_qualifyTime(this, l_qualifyTime)
    return 0
end
function RaceTrackInfo__m_getWorstContinuePosition_0(this: integer): integer
        do return RaceTrackInfo__uget_worstContinuePosition(this) end
    return 0
end
function RaceTrackInfo__m_setWorstContinuePosition_1__pI(this: integer, p_worstContinuePosition: integer): integer
    local l_worstContinuePosition: integer = p_worstContinuePosition
        RaceTrackInfo__uset_worstContinuePosition(this, l_worstContinuePosition)
    return 0
end
function RaceTrackInfo__m_getTotalLaps_0(this: integer): integer
        do return RaceTrackInfo__uget_totalLaps(this) end
    return 0
end
function RaceTrackInfo__m_setTotalLaps_1__pI(this: integer, p_totalLaps: integer): integer
    local l_totalLaps: integer = p_totalLaps
        RaceTrackInfo__uset_totalLaps(this, l_totalLaps)
    return 0
end
function RaceTrackInfo__m_getForegroundBasicColor_0(this: integer): integer
        do return RaceTrackInfo__uget_foregroundBasicColor(this) end
    return 0
end
function RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor(this: integer, p_foregroundBasicColor: integer): integer
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        RaceTrackInfo__uset_foregroundBasicColor(this, l_foregroundBasicColor)
    return 0
end
function RaceTrackInfo__m_getBackgroundBasicColor_0(this: integer): integer
        do return RaceTrackInfo__uget_backgroundBasicColor(this) end
    return 0
end
function RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor(this: integer, p_backgroundBasicColor: integer): integer
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
        RaceTrackInfo__uset_backgroundBasicColor(this, l_backgroundBasicColor)
    return 0
end
function RaceTrackInfo__m_getRaceTrackFrictionProperties_0(this: integer): integer
        do return RaceTrackInfo__uget_raceTrackFrictionProperties(this) end
    return 0
end
function RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties(this: integer, p_raceTrackFrictionProperties: integer): integer
    local l_raceTrackFrictionProperties: integer = p_raceTrackFrictionProperties
        RaceTrackInfo__uset_raceTrackFrictionProperties(this, l_raceTrackFrictionProperties)
    return 0
end

