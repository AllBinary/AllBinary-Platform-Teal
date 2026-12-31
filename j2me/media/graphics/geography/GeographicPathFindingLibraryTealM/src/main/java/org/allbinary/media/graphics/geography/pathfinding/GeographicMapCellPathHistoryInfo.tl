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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass GeographicMapCellPathHistoryInfo extends Object
-- jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
global GeographicMapCellPathHistoryInfo__sinit: integer = 0
function GeographicMapCellPathHistoryInfo__clinit(): integer
    if GeographicMapCellPathHistoryInfo__sinit ~= 0 then return 0 end
    GeographicMapCellPathHistoryInfo__sinit = 1
    Object__clinit()
    return 0
end
function GeographicMapCellPathHistoryInfo__initFields(this: integer): integer
    GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if jexc ~= 0 then return 0 end
    GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if jexc ~= 0 then return 0 end
    GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if jexc ~= 0 then return 0 end
    GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if jexc ~= 0 then return 0 end
    GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if jexc ~= 0 then return 0 end
    return 0
end
function GeographicMapCellPathHistoryInfo__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GeographicMapCellPathHistoryInfo__initFields(this)
end
function GeographicMapCellPathHistoryInfo__new_0(): integer
    GeographicMapCellPathHistoryInfo__clinit()
    local this: integer = jnew(jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo)
    GeographicMapCellPathHistoryInfo__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0(this: integer): integer
        do return GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition(this) end
    return 0
end
function GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: integer, p_previousGeographicMapCellPosition: integer): integer
    local l_previousGeographicMapCellPosition: integer = p_previousGeographicMapCellPosition
        GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, l_previousGeographicMapCellPosition)
    return 0
end
function GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0(this: integer): integer
        do return GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition(this) end
    return 0
end
function GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: integer, p_previousOnPathGeographicMapCellPosition: integer): integer
    local l_previousOnPathGeographicMapCellPosition: integer = p_previousOnPathGeographicMapCellPosition
        GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, l_previousOnPathGeographicMapCellPosition)
    return 0
end
function GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0(this: integer): integer
        do return GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition(this) end
    return 0
end
function GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: integer, p_nextUnvisitedOnPathGeographicMapCellPosition: integer): integer
    local l_nextUnvisitedOnPathGeographicMapCellPosition: integer = p_nextUnvisitedOnPathGeographicMapCellPosition
        GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, l_nextUnvisitedOnPathGeographicMapCellPosition)
    return 0
end
function GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0(this: integer): integer
        do return GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition(this) end
    return 0
end
function GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: integer, p_nextOnPathGeographicMapCellPosition: integer): integer
    local l_nextOnPathGeographicMapCellPosition: integer = p_nextOnPathGeographicMapCellPosition
        GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, l_nextOnPathGeographicMapCellPosition)
    return 0
end
function GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0(this: integer): integer
        do return GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition(this) end
    return 0
end
function GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: integer, p_nextChosenOnPathGeographicMapCellPosition: integer): integer
    local l_nextChosenOnPathGeographicMapCellPosition: integer = p_nextChosenOnPathGeographicMapCellPosition
        GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, l_nextChosenOnPathGeographicMapCellPosition)
    return 0
end

