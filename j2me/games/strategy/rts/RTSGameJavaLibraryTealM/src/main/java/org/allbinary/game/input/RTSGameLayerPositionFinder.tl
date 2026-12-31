--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.input
-- jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
global RTSGameLayerPositionFinder__sinit: integer = 0
global RTSGameLayerPositionFinder__sv_instance: integer = 0
function RTSGameLayerPositionFinder__sget_instance(): integer
    RTSGameLayerPositionFinder__clinit()
    return RTSGameLayerPositionFinder__sv_instance
end
function RTSGameLayerPositionFinder__sset_instance(v: integer): integer
    RTSGameLayerPositionFinder__clinit()
    RTSGameLayerPositionFinder__sv_instance = v
    return v
end
function RTSGameLayerPositionFinder__clinit(): integer
    if RTSGameLayerPositionFinder__sinit ~= 0 then return 0 end
    RTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    RTSGameLayerPositionFinder__sv_instance = RTSGameLayerPositionFinder__new_0()
    return 0
end
function RTSGameLayerPositionFinder__initFields(this: integer): integer
    return 0
end
function RTSGameLayerPositionFinder__s_getInstance_0(): integer
    RTSGameLayerPositionFinder__clinit()
        do return RTSGameLayerPositionFinder__sget_instance() end
    return 0
end
function RTSGameLayerPositionFinder__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RTSGameLayerPositionFinder__initFields(this)
    return 0
end
function RTSGameLayerPositionFinder__new_0(): integer
    RTSGameLayerPositionFinder__clinit()
    local this: integer = jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder)
    RTSGameLayerPositionFinder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition(this: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        do return jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition) end
    return 0
end

