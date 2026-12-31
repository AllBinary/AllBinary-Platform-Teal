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
-- jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
-- jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
global CaptionAnimationHelper__sinit: integer = 0
function CaptionAnimationHelper__clinit(): integer
    if CaptionAnimationHelper__sinit ~= 0 then return 0 end
    CaptionAnimationHelper__sinit = 1
    CaptionAnimationHelperBase__clinit()
    return 0
end
function CaptionAnimationHelper__initFields(this: integer): integer
    CaptionAnimationHelper__uset_timeHelper(this, TimeDelayHelper__new_1(620))
    if jexc ~= 0 then return 0 end
    CaptionAnimationHelper__uset_textAnimation(this, TextAnimation__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AnimationBehavior__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if jexc ~= 0 then return 0 end
    return 0
end
function CaptionAnimationHelper__init_5(this: integer, p_captionAnimation: integer, p_captionDx: integer, p_captionDy: integer, p_dx: integer, p_dy: integer): integer
    local l_captionAnimation: integer = p_captionAnimation
    local l_captionDx: integer = p_captionDx
    local l_captionDy: integer = p_captionDy
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    CaptionAnimationHelperBase__init_0(this)
    if jexc ~= 0 then return 0 end
    CaptionAnimationHelper__initFields(this)
        CaptionAnimationHelper__uset_captionAnimation(this, CaptionAnimation__new_6(l_captionAnimation, CaptionAnimationHelper__uget_textAnimation(this), l_captionDx, l_captionDy, l_dx, l_dy))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CaptionAnimationHelper__new_5(p_captionAnimation: integer, p_captionDx: integer, p_captionDy: integer, p_dx: integer, p_dy: integer): integer
    CaptionAnimationHelper__clinit()
    local this: integer = jnew(jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper)
    CaptionAnimationHelper__init_5(this, p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy)
    if jexc ~= 0 then return 0 end
    return this
end
function CaptionAnimationHelper__m_isShowing_0(this: integer): integer
        if jt(jb(CaptionAnimationHelper__uget_animation(this) == CaptionAnimationHelper__uget_captionAnimation(this))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function CaptionAnimationHelper__m_tick_0(this: integer): integer
        if jt(jm_isTime_1__hL(CaptionAnimationHelper__uget_timeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
            CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor(this: integer, p_message: integer, p_basicColor: integer): integer
    local l_message: integer = p_message
    local l_basicColor: integer = p_basicColor
        jm_setBasicColorP_1__hO__xBasicColor(CaptionAnimationHelper__uget_textAnimation(this), l_basicColor)
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(CaptionAnimationHelper__uget_textAnimation(this), l_message)
        if jexc ~= 0 then do return 0 end end
        CaptionAnimationHelper__uset_animation(this, CaptionAnimationHelper__uget_captionAnimation(this))
        jm_setStartTimeTNT_0(CaptionAnimationHelper__uget_timeHelper(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimationHelper__uget_animation(this), l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end

