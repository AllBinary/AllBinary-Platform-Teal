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
-- jpackage org.allbinary.animation.image
-- jclass AdjustedImageAnimation extends ImageAnimation
-- jfield AdjustedImageAnimation dx dy
global AdjustedImageAnimation__sinit: integer = 0
function AdjustedImageAnimation__clinit(): integer
    if AdjustedImageAnimation__sinit ~= 0 then return 0 end
    AdjustedImageAnimation__sinit = 1
    ImageAnimation__clinit()
    return 0
end
function AdjustedImageAnimation__initFields(this: integer): integer
    return 0
end
function AdjustedImageAnimation__init_4(this: integer, p_image: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    local l_image: integer = p_image
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehavior: integer = p_animationBehavior
        ImageAnimation__init_2(this, l_image, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        AdjustedImageAnimation__initFields(this)
        jm_init_2__hII(this, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdjustedImageAnimation__new_4(p_image: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    AdjustedImageAnimation__clinit()
    local this: integer = jnew(jcid_AdjustedImageAnimation, jsize_AdjustedImageAnimation)
    AdjustedImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function AdjustedImageAnimation__m_init_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        jm_setDx_1__hI(this, l_dx)
        if jexc ~= 0 then do return 0 end end
        jm_setDy_1__hI(this, l_dy)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdjustedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        ImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji(l_x + AdjustedImageAnimation__uget_dx(this)), ji(l_y + AdjustedImageAnimation__uget_dy(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdjustedImageAnimation__m_setDx_1__pI(this: integer, p_dx: integer): integer
    local l_dx: integer = p_dx
        AdjustedImageAnimation__uset_dx(this, l_dx)
    return 0
end
function AdjustedImageAnimation__m_getDx_0(this: integer): integer
        do return AdjustedImageAnimation__uget_dx(this) end
    return 0
end
function AdjustedImageAnimation__m_setDy_1__pI(this: integer, p_dy: integer): integer
    local l_dy: integer = p_dy
        AdjustedImageAnimation__uset_dy(this, l_dy)
    return 0
end
function AdjustedImageAnimation__m_getDy_0(this: integer): integer
        do return AdjustedImageAnimation__uget_dy(this) end
    return 0
end

