--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
-- jclass TiledLayerUtil extends Object
global TiledLayerUtil__sinit: integer = 0
global TiledLayerUtil__sv_instance: integer = 0
function TiledLayerUtil__sget_instance(): integer
    TiledLayerUtil__clinit()
    return TiledLayerUtil__sv_instance
end
function TiledLayerUtil__sset_instance(v: integer): integer
    TiledLayerUtil__clinit()
    TiledLayerUtil__sv_instance = v
    return v
end
function TiledLayerUtil__clinit(): integer
    if TiledLayerUtil__sinit ~= 0 then return 0 end
    TiledLayerUtil__sinit = 1
    Object__clinit()
    TiledLayerUtil__sv_instance = TiledLayerUtil__new_0()
    return 0
end
function TiledLayerUtil__initFields(this: integer): integer
    return 0
end
function TiledLayerUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TiledLayerUtil__initFields(this)
end
function TiledLayerUtil__new_0(): integer
    TiledLayerUtil__clinit()
    local this: integer = jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil)
    TiledLayerUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TiledLayerUtil__s_getInstance_0(): integer
    TiledLayerUtil__clinit()
        do return TiledLayerUtil__sget_instance() end
    return 0
end
function TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int(this: integer, p_terrainTiledLayer: integer, p_x: integer, p_width: integer, p_mapBorderBufferWidth: integer): integer
    local l_terrainTiledLayer: integer = p_terrainTiledLayer
    local l_x: integer = p_x
    local l_width: integer = p_width
    local l_mapBorderBufferWidth: integer = p_mapBorderBufferWidth
        local l_newX: integer = l_x
        local l_maxRight: integer = ji(ji(jm_getWidth_0(l_terrainTiledLayer) - l_width) - l_mapBorderBufferWidth)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(ji(l_x + l_width) > l_maxRight)) then
            l_newX = l_maxRight
        end
        if jt(jb(l_x < l_mapBorderBufferWidth)) then
            l_newX = l_mapBorderBufferWidth
        end
        do return l_newX end
    return 0
end
function TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int(this: integer, p_terrainTiledLayer: integer, p_y: integer, p_height: integer, p_mapBorderBufferHeight: integer): integer
    local l_terrainTiledLayer: integer = p_terrainTiledLayer
    local l_y: integer = p_y
    local l_height: integer = p_height
    local l_mapBorderBufferHeight: integer = p_mapBorderBufferHeight
        local l_newY: integer = l_y
        local l_maxBottom: integer = ji(ji(jm_getHeight_0(l_terrainTiledLayer) - l_height) - l_mapBorderBufferHeight)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(ji(l_y + l_height) > l_maxBottom)) then
            l_newY = l_maxBottom
        end
        if jt(jb(l_y < l_mapBorderBufferHeight)) then
            l_newY = l_mapBorderBufferHeight
        end
        do return l_newY end
    return 0
end
function TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int(this: integer, p_terrainTiledLayer: integer, p_x: integer, p_width: integer): integer
    local l_terrainTiledLayer: integer = p_terrainTiledLayer
    local l_x: integer = p_x
    local l_width: integer = p_width
        local l_newX: integer = l_x
        local l_maxRight: integer = ji(jm_getWidth_0(l_terrainTiledLayer) - l_width)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_x >= l_maxRight)) then
            l_newX = l_maxRight
        end
        if jt(jb(l_x < 0)) then
            l_newX = 0
        end
        do return l_newX end
    return 0
end
function TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int(this: integer, p_terrainTiledLayer: integer, p_y: integer, p_height: integer): integer
    local l_terrainTiledLayer: integer = p_terrainTiledLayer
    local l_y: integer = p_y
    local l_height: integer = p_height
        local l_newY: integer = l_y
        local l_maxBottom: integer = ji(jm_getHeight_0(l_terrainTiledLayer) - l_height)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_y >= l_maxBottom)) then
            l_newY = l_maxBottom
        end
        if jt(jb(l_y < 0)) then
            l_newY = 0
        end
        do return l_newY end
    return 0
end

