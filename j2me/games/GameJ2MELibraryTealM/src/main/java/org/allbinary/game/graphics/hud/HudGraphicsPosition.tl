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
-- jpackage org.allbinary.game.graphics.hud
-- jclass HudGraphicsPosition extends Object
-- jfield HudGraphicsPosition anchor point
global HudGraphicsPosition__sinit: integer = 0
global HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION: integer = 0
function HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION(): integer
    HudGraphicsPosition__clinit()
    return HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION
end
function HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION(v: integer): integer
    HudGraphicsPosition__clinit()
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = v
    return v
end
function HudGraphicsPosition__clinit(): integer
    if HudGraphicsPosition__sinit ~= 0 then return 0 end
    HudGraphicsPosition__sinit = 1
    Object__clinit()
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = HudGraphicsPosition__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 9)
    return 0
end
function HudGraphicsPosition__initFields(this: integer): integer
    HudGraphicsPosition__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function HudGraphicsPosition__init_2(this: integer, p_point: integer, p_anchor: integer): integer
    local l_point: integer = p_point
    local l_anchor: integer = p_anchor
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HudGraphicsPosition__initFields(this)
        jm_setAnchor_1__hI(this, l_anchor)
        if jexc ~= 0 then do return 0 end end
        jm_setPoint_1__hO__xGPoint(this, l_point)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HudGraphicsPosition__new_2(p_point: integer, p_anchor: integer): integer
    HudGraphicsPosition__clinit()
    local this: integer = jnew(jcid_HudGraphicsPosition, jsize_HudGraphicsPosition)
    HudGraphicsPosition__init_2(this, p_point, p_anchor)
    if jexc ~= 0 then return 0 end
    return this
end
function HudGraphicsPosition__m_getAnchor_0(this: integer): integer
        do return HudGraphicsPosition__uget_anchor(this) end
    return 0
end
function HudGraphicsPosition__m_setAnchor_1__pI(this: integer, p_anchor: integer): integer
    local l_anchor: integer = p_anchor
        HudGraphicsPosition__uset_anchor(this, l_anchor)
    return 0
end
function HudGraphicsPosition__m_getPoint_0(this: integer): integer
        do return HudGraphicsPosition__uget_point(this) end
    return 0
end
function HudGraphicsPosition__m_setPoint_1__pO__xGPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
        HudGraphicsPosition__uset_point(this, l_point)
    return 0
end

