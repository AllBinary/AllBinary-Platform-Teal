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
-- jpackage org.allbinary.game.layer
-- jclass GameLayerUtil extends Object
global GameLayerUtil__sinit: integer = 0
function GameLayerUtil__clinit(): integer
    if GameLayerUtil__sinit ~= 0 then return 0 end
    GameLayerUtil__sinit = 1
    Object__clinit()
    return 0
end
function GameLayerUtil__initFields(this: integer): integer
    return 0
end
function GameLayerUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameLayerUtil__initFields(this)
    return 0
end
function GameLayerUtil__new_0(): integer
    GameLayerUtil__clinit()
    local this: integer = jnew(jcid_GameLayerUtil, jsize_GameLayerUtil)
    GameLayerUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameLayerUtil__s_isOnScreen_1__pO(p_layer: integer): integer
    GameLayerUtil__clinit()
    local l_layer: integer = p_layer
        local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_viewPosition: integer = jm_getViewPosition_0(l_layer)
        if jexc ~= 0 then do return 0 end end
        do return GameLayerUtil__s_isInside_8__hIIIIIIII(jm_getX_0(l_viewPosition), jm_getY_0(l_viewPosition), jm_getX2_0(l_viewPosition), jm_getY2_0(l_viewPosition), 0, 0, jm_getLastWidth_0(l_displayInfo), jm_getLastHeight_0(l_displayInfo)) end
    return 0
end
function GameLayerUtil__s_isInside_8__pIIIIIIII(p_rectX1: integer, p_rectY1: integer, p_rectX2: integer, p_rectY2: integer, p_rect2X1: integer, p_rect2Y1: integer, p_rect2X2: integer, p_rect2Y2: integer): integer
    GameLayerUtil__clinit()
    local l_rectX1: integer = p_rectX1
    local l_rectY1: integer = p_rectY1
    local l_rectX2: integer = p_rectX2
    local l_rectY2: integer = p_rectY2
    local l_rect2X1: integer = p_rect2X1
    local l_rect2Y1: integer = p_rect2Y1
    local l_rect2X2: integer = p_rect2X2
    local l_rect2Y2: integer = p_rect2Y2
        if jt(jb(jt(jb(jt(jb(jt(jb(l_rectX1 > l_rect2X1)) and jt(jb(l_rectX2 < l_rect2X2)))) and jt(jb(l_rectY1 > l_rect2Y1)))) and jt(jb(l_rectY2 < l_rect2Y2)))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end

