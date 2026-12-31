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
-- jpackage org.allbinary.game.behavior.topview.placement
-- jclass TileMapPlacementVisitor extends Object
global TileMapPlacementVisitor__sinit: integer = 0
function TileMapPlacementVisitor__clinit(): integer
    if TileMapPlacementVisitor__sinit ~= 0 then return 0 end
    TileMapPlacementVisitor__sinit = 1
    Object__clinit()
    return 0
end
function TileMapPlacementVisitor__initFields(this: integer): integer
    return 0
end
function TileMapPlacementVisitor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TileMapPlacementVisitor__initFields(this)
end
function TileMapPlacementVisitor__new_0(): integer
    TileMapPlacementVisitor__clinit()
    local this: integer = jnew(jcid_TileMapPlacementVisitor, jsize_TileMapPlacementVisitor)
    TileMapPlacementVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA(this: integer, p_lastMap: integer, p_mapData: integer): integer
    local l_lastMap: integer = p_lastMap
    local l_mapData: integer = p_mapData
    return 0
end

