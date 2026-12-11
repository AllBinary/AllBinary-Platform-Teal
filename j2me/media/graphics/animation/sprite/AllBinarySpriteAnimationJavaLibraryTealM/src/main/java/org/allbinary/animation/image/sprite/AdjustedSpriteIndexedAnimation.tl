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
-- jpackage org.allbinary.animation.image.sprite
-- jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
-- jfield AdjustedSpriteIndexedAnimation dx dy
global AdjustedSpriteIndexedAnimation__sinit: integer = 0
function AdjustedSpriteIndexedAnimation__clinit(): integer
    if AdjustedSpriteIndexedAnimation__sinit ~= 0 then return 0 end
    AdjustedSpriteIndexedAnimation__sinit = 1
    SpriteIndexedAnimation__clinit()
    return 0
end
function AdjustedSpriteIndexedAnimation__initFields(this: integer): integer
    return 0
end
function AdjustedSpriteIndexedAnimation__init_6(this: integer, p_sprite: integer, p_image: integer, p_basicColorArray: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    local l_sprite: integer = p_sprite
    local l_image: integer = p_image
    local l_basicColorArray: integer = p_basicColorArray
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehavior: integer = p_animationBehavior
        SpriteIndexedAnimation__init_4(this, l_sprite, l_image, l_basicColorArray, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        AdjustedSpriteIndexedAnimation__initFields(this)
        AdjustedSpriteIndexedAnimation__uset_dx(this, l_dx)
        AdjustedSpriteIndexedAnimation__uset_dy(this, l_dy)
    return 0
end
function AdjustedSpriteIndexedAnimation__new_6(p_sprite: integer, p_image: integer, p_basicColorArray: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    AdjustedSpriteIndexedAnimation__clinit()
    local this: integer = jnew(jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation)
    AdjustedSpriteIndexedAnimation__init_6(this, p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_frame: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_frame: integer = p_frame
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setFrame_1__hI(this, l_frame)
        if jexc ~= 0 then do return 0 end end
        jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), ji(l_x + AdjustedSpriteIndexedAnimation__uget_dx(this)), ji(l_y + AdjustedSpriteIndexedAnimation__uget_dy(this)))
        if jexc ~= 0 then do return 0 end end
        SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_g: integer, p_x: integer, p_y: integer): integer
    local l_g: integer = p_g
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), ji(l_x + AdjustedSpriteIndexedAnimation__uget_dx(this)), ji(l_y + AdjustedSpriteIndexedAnimation__uget_dy(this)))
        if jexc ~= 0 then do return 0 end end
        SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_g)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics(this: integer, p_g: integer): integer
    local l_g: integer = p_g
        jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), AdjustedSpriteIndexedAnimation__uget_dx(this), AdjustedSpriteIndexedAnimation__uget_dy(this))
        if jexc ~= 0 then do return 0 end end
        SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_g)
        if jexc ~= 0 then do return 0 end end
    return 0
end

