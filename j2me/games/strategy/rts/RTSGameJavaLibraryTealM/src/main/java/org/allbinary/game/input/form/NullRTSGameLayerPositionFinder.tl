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
-- jpackage org.allbinary.game.input.form
-- jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
global NullRTSGameLayerPositionFinder__sinit: integer = 0
global NullRTSGameLayerPositionFinder__sv_instance: integer = 0
function NullRTSGameLayerPositionFinder__sget_instance(): integer
    NullRTSGameLayerPositionFinder__clinit()
    return NullRTSGameLayerPositionFinder__sv_instance
end
function NullRTSGameLayerPositionFinder__sset_instance(v: integer): integer
    NullRTSGameLayerPositionFinder__clinit()
    NullRTSGameLayerPositionFinder__sv_instance = v
    return v
end
function NullRTSGameLayerPositionFinder__clinit(): integer
    if NullRTSGameLayerPositionFinder__sinit ~= 0 then return 0 end
    NullRTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    NullRTSGameLayerPositionFinder__sv_instance = NullRTSGameLayerPositionFinder__new_0()
    return 0
end
function NullRTSGameLayerPositionFinder__initFields(this: integer): integer
    return 0
end
function NullRTSGameLayerPositionFinder__s_getInstance_0(): integer
    NullRTSGameLayerPositionFinder__clinit()
        do return NullRTSGameLayerPositionFinder__sget_instance() end
    return 0
end
function NullRTSGameLayerPositionFinder__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NullRTSGameLayerPositionFinder__initFields(this)
    return 0
end
function NullRTSGameLayerPositionFinder__new_0(): integer
    NullRTSGameLayerPositionFinder__clinit()
    local this: integer = jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder)
    NullRTSGameLayerPositionFinder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition(this: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        local l_layerInterface: integer = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        do return l_layerInterface end
    return 0
end

