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
-- jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
-- jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
global SimplePathFinderGraphVisitorFactory__sinit: integer = 0
function SimplePathFinderGraphVisitorFactory__clinit(): integer
    if SimplePathFinderGraphVisitorFactory__sinit ~= 0 then return 0 end
    SimplePathFinderGraphVisitorFactory__sinit = 1
    PathFinderGraphVisitorFactoryBase__clinit()
    return 0
end
function SimplePathFinderGraphVisitorFactory__initFields(this: integer): integer
    return 0
end
function SimplePathFinderGraphVisitorFactory__init_3(this: integer, p_edgeMinimum: integer, p_minPathWeight: integer, p_maxPathWeight: integer): integer
    local l_edgeMinimum: integer = p_edgeMinimum
    local l_minPathWeight: integer = p_minPathWeight
    local l_maxPathWeight: integer = p_maxPathWeight
    PathFinderGraphVisitorFactoryBase__init_0(this)
    if jexc ~= 0 then return 0 end
    SimplePathFinderGraphVisitorFactory__initFields(this)
        SimplePathFinderGraphVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum)
        SimplePathFinderGraphVisitorFactory__uset_minPathWeight(this, l_minPathWeight)
        SimplePathFinderGraphVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight)
    return 0
end
function SimplePathFinderGraphVisitorFactory__new_3(p_edgeMinimum: integer, p_minPathWeight: integer, p_maxPathWeight: integer): integer
    SimplePathFinderGraphVisitorFactory__clinit()
    local this: integer = jnew(jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory)
    SimplePathFinderGraphVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if jexc ~= 0 then return 0 end
    return this
end
function SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap(this: integer, p_geographicMapInterface: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
        do return BasePathFinderGraphVisitor__new_4(l_geographicMapInterface, SimplePathFinderGraphVisitorFactory__uget_edgeMinimum(this), SimplePathFinderGraphVisitorFactory__uget_minPathWeight(this), SimplePathFinderGraphVisitorFactory__uget_maxPathWeight(this)) end
    return 0
end

