--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface
global GeographicMapCellPositionAreaBase__sinit: integer = 0
global GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE: integer = 0
function GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE(): integer
    GeographicMapCellPositionAreaBase__clinit()
    return GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE
end
function GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE(v: integer): integer
    GeographicMapCellPositionAreaBase__clinit()
    GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = v
    return v
end
function GeographicMapCellPositionAreaBase__clinit(): integer
    if GeographicMapCellPositionAreaBase__sinit ~= 0 then return 0 end
    GeographicMapCellPositionAreaBase__sinit = 1
    Object__clinit()
    GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE = GeographicMapCellPositionAreaBase__new_0()
    return 0
end
function GeographicMapCellPositionAreaBase__initFields(this: integer): integer
    return 0
end
function GeographicMapCellPositionAreaBase__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GeographicMapCellPositionAreaBase__initFields(this)
end
function GeographicMapCellPositionAreaBase__new_0(): integer
    GeographicMapCellPositionAreaBase__clinit()
    local this: integer = jnew(jcid_GeographicMapCellPositionAreaBase, jsize_GeographicMapCellPositionAreaBase)
    GeographicMapCellPositionAreaBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeographicMapCellPositionAreaBase__m_update_1__pO__xBasicGeographicMap(this: integer, p_geographicMapInterface: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

