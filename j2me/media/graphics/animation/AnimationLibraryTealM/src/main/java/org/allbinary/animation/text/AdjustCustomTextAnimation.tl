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
-- jpackage org.allbinary.animation.text
-- jclass AdjustCustomTextAnimation extends CustomTextAnimation
-- jfield AdjustCustomTextAnimation dx dy
global AdjustCustomTextAnimation__sinit: integer = 0
function AdjustCustomTextAnimation__clinit(): integer
    if AdjustCustomTextAnimation__sinit ~= 0 then return 0 end
    AdjustCustomTextAnimation__sinit = 1
    CustomTextAnimation__clinit()
    return 0
end
function AdjustCustomTextAnimation__initFields(this: integer): integer
    return 0
end
function AdjustCustomTextAnimation__init_5(this: integer, p_text: integer, p_fontSize: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    local l_text: integer = p_text
    local l_fontSize: integer = p_fontSize
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehavior: integer = p_animationBehavior
        CustomTextAnimation__init_3(this, l_text, l_fontSize, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        AdjustCustomTextAnimation__initFields(this)
        AdjustCustomTextAnimation__uset_dx(this, l_dx)
        AdjustCustomTextAnimation__uset_dy(this, l_dy)
    return 0
end
function AdjustCustomTextAnimation__new_5(p_text: integer, p_fontSize: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    AdjustCustomTextAnimation__clinit()
    local this: integer = jnew(jcid_AdjustCustomTextAnimation, jsize_AdjustCustomTextAnimation)
    AdjustCustomTextAnimation__init_5(this, p_text, p_fontSize, p_dx, p_dy, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function AdjustCustomTextAnimation__m_getDx_0(this: integer): integer
        do return AdjustCustomTextAnimation__uget_dx(this) end
    return 0
end
function AdjustCustomTextAnimation__m_setDx_1__pI(this: integer, p_dx: integer): integer
    local l_dx: integer = p_dx
        AdjustCustomTextAnimation__uset_dx(this, l_dx)
    return 0
end
function AdjustCustomTextAnimation__m_getDy_0(this: integer): integer
        do return AdjustCustomTextAnimation__uget_dy(this) end
    return 0
end
function AdjustCustomTextAnimation__m_setDy_1__pI(this: integer, p_dy: integer): integer
    local l_dy: integer = p_dy
        AdjustCustomTextAnimation__uset_dy(this, l_dy)
    return 0
end
function AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        CustomTextAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji(l_x + AdjustCustomTextAnimation__uget_dx(this)), ji(l_y + AdjustCustomTextAnimation__uget_dy(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end

