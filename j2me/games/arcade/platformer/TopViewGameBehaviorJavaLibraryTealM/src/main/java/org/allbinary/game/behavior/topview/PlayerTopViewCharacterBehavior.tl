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
-- jpackage org.allbinary.game.behavior.topview
-- jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
-- jfield PlayerTopViewCharacterBehavior logUtil
global PlayerTopViewCharacterBehavior__sinit: integer = 0
function PlayerTopViewCharacterBehavior__clinit(): integer
    if PlayerTopViewCharacterBehavior__sinit ~= 0 then return 0 end
    PlayerTopViewCharacterBehavior__sinit = 1
    TopViewCharacterBehavior__clinit()
    return 0
end
function PlayerTopViewCharacterBehavior__initFields(this: integer): integer
    PlayerTopViewCharacterBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PlayerTopViewCharacterBehavior__init_0(this: integer): integer
    TopViewCharacterBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return PlayerTopViewCharacterBehavior__initFields(this)
end
function PlayerTopViewCharacterBehavior__new_0(): integer
    PlayerTopViewCharacterBehavior__clinit()
    local this: integer = jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior)
    PlayerTopViewCharacterBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition(this: integer, p_layer: integer, p_direction: integer, p_x: integer, p_y: integer, p_geographicMapInterfaceArray: integer, p_geographicMapCellPosition: integer): integer
    local l_layer: integer = p_layer
    local l_direction: integer = p_direction
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO__xAllBinaryLayer(TrackingEventCircularStaticPool__s_getInstance_0(), l_layer))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int(this: integer, p_layer: integer, p_geographicMapInterfaceArray: integer, p_x: integer, p_y: integer): integer
    local l_layer: integer = p_layer
    local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_basicGeographicMapUtil: integer = BasicGeographicMapUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_setPosition_3__hAII__xBasicGeographicMapA_int_int(l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int(this: integer, p_layer: integer, p_ax: integer, p_ay: integer): integer
    local l_layer: integer = p_layer
    local l_ax: integer = p_ax
    local l_ay: integer = p_ay
    return 0
end
function PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int(this: integer, p_terrainTiledLayer: integer, p_x: integer, p_y: integer): integer
    local l_terrainTiledLayer: integer = p_terrainTiledLayer
    local l_x: integer = p_x
    local l_y: integer = p_y
        do return jb(jt((jb(jt(jb(ji(jm_getXP_0(l_terrainTiledLayer) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())) < jm_getWidth_0(l_terrainTiledLayer))) or jt(jb(l_x < 0))))) and jt((jb(jt(jb(jm_getXP_0(l_terrainTiledLayer) > 0)) or jt(jb(l_x > 0)))))) end
    return 0
end

