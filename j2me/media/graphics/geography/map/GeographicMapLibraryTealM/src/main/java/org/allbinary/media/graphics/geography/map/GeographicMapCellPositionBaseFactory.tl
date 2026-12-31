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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellPositionBaseFactory extends Object
global GeographicMapCellPositionBaseFactory__sinit: integer = 0
function GeographicMapCellPositionBaseFactory__clinit(): integer
    if GeographicMapCellPositionBaseFactory__sinit ~= 0 then return 0 end
    GeographicMapCellPositionBaseFactory__sinit = 1
    Object__clinit()
    return 0
end
function GeographicMapCellPositionBaseFactory__initFields(this: integer): integer
    return 0
end
function GeographicMapCellPositionBaseFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GeographicMapCellPositionBaseFactory__initFields(this)
end
function GeographicMapCellPositionBaseFactory__new_0(): integer
    GeographicMapCellPositionBaseFactory__clinit()
    local this: integer = jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory)
    GeographicMapCellPositionBaseFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap(this: integer, p_geographicMapInterface: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
        do return BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface) end
    return 0
end

