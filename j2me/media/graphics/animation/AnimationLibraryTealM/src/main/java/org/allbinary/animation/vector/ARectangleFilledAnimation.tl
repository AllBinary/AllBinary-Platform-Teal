-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation.vector
-- jclass ARectangleFilledAnimation extends RectangleFilledAnimation
-- jfield ARectangleFilledAnimation x y
global ARectangleFilledAnimation__sinit: integer = 0
function ARectangleFilledAnimation__clinit(): integer
    if ARectangleFilledAnimation__sinit ~= 0 then return 0 end
    ARectangleFilledAnimation__sinit = 1
    RectangleFilledAnimation__clinit()
    return 0
end
function ARectangleFilledAnimation__initFields(this: integer): integer
    return 0
end
function ARectangleFilledAnimation__init_0(this: integer): integer
        RectangleFilledAnimation__init_3(this, 0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
        if jexc ~= 0 then return 0 end
        ARectangleFilledAnimation__initFields(this)
    return 0
end
function ARectangleFilledAnimation__new_0(): integer
    ARectangleFilledAnimation__clinit()
    local this: integer = jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation)
    ARectangleFilledAnimation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ARectangleFilledAnimation__m_nextFrame_0(this: integer): integer
    return 0
end
function ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_unusedX: integer, p_unusedY: integer): integer
    local l_graphics: integer = p_graphics
    local l_unusedX: integer = p_unusedX
    local l_unusedY: integer = p_unusedY
        RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ARectangleFilledAnimation__uget_x(this), ARectangleFilledAnimation__uget_y(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

