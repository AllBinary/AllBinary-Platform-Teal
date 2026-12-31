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
-- jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
-- jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
global PathFinderGraphHackVisitorFactory__sinit: integer = 0
function PathFinderGraphHackVisitorFactory__clinit(): integer
    if PathFinderGraphHackVisitorFactory__sinit ~= 0 then return 0 end
    PathFinderGraphHackVisitorFactory__sinit = 1
    PathFinderGraphVisitorFactoryBase__clinit()
    return 0
end
function PathFinderGraphHackVisitorFactory__initFields(this: integer): integer
    return 0
end
function PathFinderGraphHackVisitorFactory__init_3(this: integer, p_edgeMinimum: integer, p_minPathWeight: integer, p_maxPathWeight: integer): integer
    local l_edgeMinimum: integer = p_edgeMinimum
    local l_minPathWeight: integer = p_minPathWeight
    local l_maxPathWeight: integer = p_maxPathWeight
    PathFinderGraphVisitorFactoryBase__init_0(this)
    if jexc ~= 0 then return 0 end
    PathFinderGraphHackVisitorFactory__initFields(this)
        PathFinderGraphHackVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum)
        PathFinderGraphHackVisitorFactory__uset_minPathWeight(this, l_minPathWeight)
        PathFinderGraphHackVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight)
    return 0
end
function PathFinderGraphHackVisitorFactory__new_3(p_edgeMinimum: integer, p_minPathWeight: integer, p_maxPathWeight: integer): integer
    PathFinderGraphHackVisitorFactory__clinit()
    local this: integer = jnew(jcid_PathFinderGraphHackVisitorFactory, jsize_PathFinderGraphHackVisitorFactory)
    PathFinderGraphHackVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if jexc ~= 0 then return 0 end
    return this
end
function PathFinderGraphHackVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap(this: integer, p_geographicMapInterface: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
        do return PathFinderGraphHackVisitor__new_4(l_geographicMapInterface, PathFinderGraphHackVisitorFactory__uget_edgeMinimum(this), PathFinderGraphHackVisitorFactory__uget_minPathWeight(this), PathFinderGraphHackVisitorFactory__uget_maxPathWeight(this)) end
    return 0
end

