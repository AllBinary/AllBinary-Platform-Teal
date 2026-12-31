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
-- jpackage org.allbinary.animation.caption
-- jclass CaptionAnimation extends Animation
-- jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
global CaptionAnimation__sinit: integer = 0
function CaptionAnimation__clinit(): integer
    if CaptionAnimation__sinit ~= 0 then return 0 end
    CaptionAnimation__sinit = 1
    Animation__clinit()
    return 0
end
function CaptionAnimation__initFields(this: integer): integer
    return 0
end
function CaptionAnimation__init_6(this: integer, p_animationInterface: integer, p_overlayAnimationInterface: integer, p_captionDx: integer, p_captionDy: integer, p_dx: integer, p_dy: integer): integer
    local l_animationInterface: integer = p_animationInterface
    local l_overlayAnimationInterface: integer = p_overlayAnimationInterface
    local l_captionDx: integer = p_captionDx
    local l_captionDy: integer = p_captionDy
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    Animation__init_0(this)
    if jexc ~= 0 then return 0 end
    CaptionAnimation__initFields(this)
        CaptionAnimation__uset_animationInterface(this, l_animationInterface)
        CaptionAnimation__uset_overlayAnimationInterface(this, l_overlayAnimationInterface)
        CaptionAnimation__uset_captionDx(this, l_captionDx)
        CaptionAnimation__uset_captionDy(this, l_captionDy)
        CaptionAnimation__uset_dx(this, l_dx)
        CaptionAnimation__uset_dy(this, l_dy)
    return 0
end
function CaptionAnimation__new_6(p_animationInterface: integer, p_overlayAnimationInterface: integer, p_captionDx: integer, p_captionDy: integer, p_dx: integer, p_dy: integer): integer
    CaptionAnimation__clinit()
    local this: integer = jnew(jcid_CaptionAnimation, jsize_CaptionAnimation)
    CaptionAnimation__init_6(this, p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy)
    if jexc ~= 0 then return 0 end
    return this
end
function CaptionAnimation__m_nextFrame_0(this: integer): integer
    return 0
end
function CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_animationInterface(this), l_graphics, ji(l_x + CaptionAnimation__uget_captionDx(this)), ji(l_y + CaptionAnimation__uget_captionDy(this)))
        if jexc ~= 0 then do return 0 end end
        jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_overlayAnimationInterface(this), l_graphics, ji(ji(l_x + CaptionAnimation__uget_captionDx(this)) + CaptionAnimation__uget_dx(this)), ji(ji(l_y + CaptionAnimation__uget_captionDy(this)) + CaptionAnimation__uget_dy(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_animationInterface(this), l_graphics, ji(l_x + CaptionAnimation__uget_captionDx(this)), ji(l_y + CaptionAnimation__uget_captionDy(this)), l_z)
        if jexc ~= 0 then do return 0 end end
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_overlayAnimationInterface(this), l_graphics, ji(ji(l_x + CaptionAnimation__uget_captionDx(this)) + CaptionAnimation__uget_dx(this)), ji(ji(l_y + CaptionAnimation__uget_captionDy(this)) + CaptionAnimation__uget_dy(this)), l_z)
        if jexc ~= 0 then do return 0 end end
    return 0
end

