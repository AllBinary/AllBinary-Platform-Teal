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
-- jpackage org.allbinary.game.layer
-- jclass LinePathRelativeAnimation extends LinePathAnimation
global LinePathRelativeAnimation__sinit: integer = 0
global LinePathRelativeAnimation__sv_instanceC: integer = 0
function LinePathRelativeAnimation__sget_instanceC(): integer
    LinePathRelativeAnimation__clinit()
    return LinePathRelativeAnimation__sv_instanceC
end
function LinePathRelativeAnimation__sset_instanceC(v: integer): integer
    LinePathRelativeAnimation__clinit()
    LinePathRelativeAnimation__sv_instanceC = v
    return v
end
function LinePathRelativeAnimation__clinit(): integer
    if LinePathRelativeAnimation__sinit ~= 0 then return 0 end
    LinePathRelativeAnimation__sinit = 1
    LinePathAnimation__clinit()
    LinePathRelativeAnimation__sv_instanceC = LinePathRelativeAnimation__new_0()
    return 0
end
function LinePathRelativeAnimation__initFields(this: integer): integer
    return 0
end
function LinePathRelativeAnimation__init_0(this: integer): integer
    LinePathAnimation__init_0(this)
    if jexc ~= 0 then return 0 end
    return LinePathRelativeAnimation__initFields(this)
end
function LinePathRelativeAnimation__new_0(): integer
    LinePathRelativeAnimation__clinit()
    local this: integer = jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation)
    LinePathRelativeAnimation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LinePathRelativeAnimation__s_getInstance_0(): integer
    LinePathRelativeAnimation__clinit()
        do return LinePathRelativeAnimation__sget_instanceC() end
    return 0
end
function LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer(this: integer, p_graphics: integer, p_point: integer, p_nextPoint: integer, p_tiledLayer: integer): integer
    local l_graphics: integer = p_graphics
    local l_point: integer = p_point
    local l_nextPoint: integer = p_nextPoint
    local l_tiledLayer: integer = p_tiledLayer
        jm_drawLine_4__hIIII(l_graphics, ji(jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer)), ji(jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer)), ji(jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer)), ji(jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer)))
        if jexc ~= 0 then do return 0 end end
    return 0
end

