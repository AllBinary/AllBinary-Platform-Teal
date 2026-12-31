--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
global NoGeographicMapCellPositionFactoryInitVisitor__sinit: integer = 0
function NoGeographicMapCellPositionFactoryInitVisitor__clinit(): integer
    if NoGeographicMapCellPositionFactoryInitVisitor__sinit ~= 0 then return 0 end
    NoGeographicMapCellPositionFactoryInitVisitor__sinit = 1
    Object__clinit()
    return 0
end
function NoGeographicMapCellPositionFactoryInitVisitor__initFields(this: integer): integer
    return 0
end
function NoGeographicMapCellPositionFactoryInitVisitor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NoGeographicMapCellPositionFactoryInitVisitor__initFields(this)
end
function NoGeographicMapCellPositionFactoryInitVisitor__new_0(): integer
    NoGeographicMapCellPositionFactoryInitVisitor__clinit()
    local this: integer = jnew(jcid_NoGeographicMapCellPositionFactoryInitVisitor, jsize_NoGeographicMapCellPositionFactoryInitVisitor)
    NoGeographicMapCellPositionFactoryInitVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition(this: integer, p_tiledLayer: integer, p_cellPosition: integer): integer
    local l_tiledLayer: integer = p_tiledLayer
    local l_cellPosition: integer = p_cellPosition
    return 0
end

