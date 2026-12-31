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
-- jclass LinePathAnimation extends Object
global LinePathAnimation__sinit: integer = 0
global LinePathAnimation__sv_instance: integer = 0
function LinePathAnimation__sget_instance(): integer
    LinePathAnimation__clinit()
    return LinePathAnimation__sv_instance
end
function LinePathAnimation__sset_instance(v: integer): integer
    LinePathAnimation__clinit()
    LinePathAnimation__sv_instance = v
    return v
end
function LinePathAnimation__clinit(): integer
    if LinePathAnimation__sinit ~= 0 then return 0 end
    LinePathAnimation__sinit = 1
    Object__clinit()
    LinePathAnimation__sv_instance = LinePathAnimation__new_0()
    return 0
end
function LinePathAnimation__initFields(this: integer): integer
    return 0
end
function LinePathAnimation__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LinePathAnimation__initFields(this)
end
function LinePathAnimation__new_0(): integer
    LinePathAnimation__clinit()
    local this: integer = jnew(jcid_LinePathAnimation, jsize_LinePathAnimation)
    LinePathAnimation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LinePathAnimation__s_getInstance_0(): integer
    LinePathAnimation__clinit()
        do return LinePathAnimation__sget_instance() end
    return 0
end
function LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer(this: integer, p_graphics: integer, p_point: integer, p_nextPoint: integer, p_tiledLayer: integer): integer
    local l_graphics: integer = p_graphics
    local l_point: integer = p_point
    local l_nextPoint: integer = p_nextPoint
    local l_tiledLayer: integer = p_tiledLayer
        jm_drawLine_4__hIIII(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point))
        if jexc ~= 0 then do return 0 end end
    return 0
end

