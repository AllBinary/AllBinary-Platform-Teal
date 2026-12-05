--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.waypoint
-- jclass VisualWaypointLayer extends WaypointLayer
global VisualWaypointLayer__sinit: integer = 0
function VisualWaypointLayer__clinit(): integer
    if VisualWaypointLayer__sinit ~= 0 then return 0 end
    VisualWaypointLayer__sinit = 1
    WaypointLayer__clinit()
    return 0
end
function VisualWaypointLayer__initFields(this: integer): integer
    return 0
end
function VisualWaypointLayer__init_10(this: integer, p_remoteInfo: integer, p_parentLayer: integer, p_groupInterface: integer, p_rootName: integer, p_name: integer, p_animationInterfaceFactoryInterface: integer, p_proceduralAnimationInterfaceFactoryInterface: integer, p_rectangle: integer, p_x: integer, p_y: integer): integer
    local l_remoteInfo: integer = p_remoteInfo
    local l_parentLayer: integer = p_parentLayer
    local l_groupInterface: integer = p_groupInterface
    local l_rootName: integer = p_rootName
    local l_name: integer = p_name
    local l_animationInterfaceFactoryInterface: integer = p_animationInterfaceFactoryInterface
    local l_proceduralAnimationInterfaceFactoryInterface: integer = p_proceduralAnimationInterfaceFactoryInterface
    local l_rectangle: integer = p_rectangle
    local l_x: integer = p_x
    local l_y: integer = p_y
        WaypointLayer__init_10(this, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y)
        if jexc ~= 0 then return 0 end
        VisualWaypointLayer__initFields(this)
    return 0
end
function VisualWaypointLayer__new_10(p_remoteInfo: integer, p_parentLayer: integer, p_groupInterface: integer, p_rootName: integer, p_name: integer, p_animationInterfaceFactoryInterface: integer, p_proceduralAnimationInterfaceFactoryInterface: integer, p_rectangle: integer, p_x: integer, p_y: integer): integer
    VisualWaypointLayer__clinit()
    local this: integer = jnew(jcid_VisualWaypointLayer, jsize_VisualWaypointLayer)
    VisualWaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    if jexc ~= 0 then return 0 end
    return this
end
function VisualWaypointLayer__m_createHudPaintable_0(this: integer): integer
        local l_rtsLayerHudPaintable: integer = WaypointInfoHudPaintableSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(VisualWaypointLayer__uget_allBinaryGameLayerManagerP(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this)
        if jexc ~= 0 then do return 0 end end
        do return l_rtsLayerHudPaintable end
    return 0
end
function VisualWaypointLayer__m_getHudPaintable_0(this: integer): integer
        local l_rtsLayerHudPaintable: integer = WaypointInfoHudPaintableSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do return l_rtsLayerHudPaintable end
    return 0
end

