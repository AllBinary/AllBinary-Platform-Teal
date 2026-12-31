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
-- jpackage org.allbinary.animation.image
-- jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
-- jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
global ImageArraySpecialAnimation__sinit: integer = 0
function ImageArraySpecialAnimation__clinit(): integer
    if ImageArraySpecialAnimation__sinit ~= 0 then return 0 end
    ImageArraySpecialAnimation__sinit = 1
    ImageArrayAnimation__clinit()
    return 0
end
function ImageArraySpecialAnimation__initFields(this: integer): integer
    ImageArraySpecialAnimation__uset_timeDelayHelper(this, TimeDelayHelper__new_1(270))
    if jexc ~= 0 then return 0 end
    ImageArraySpecialAnimation__uset_loopCount(this, 0)
    if jexc ~= 0 then return 0 end
    ImageArraySpecialAnimation__uset_loopCountTotal(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageArraySpecialAnimation__init_2(this: integer, p_imageArray: integer, p_animationBehavior: integer): integer
    local l_imageArray: integer = p_imageArray
    local l_animationBehavior: integer = p_animationBehavior
        ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        ImageArraySpecialAnimation__initFields(this)
        jm_reset_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageArraySpecialAnimation__new_2(p_imageArray: integer, p_animationBehavior: integer): integer
    ImageArraySpecialAnimation__clinit()
    local this: integer = jnew(jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation)
    ImageArraySpecialAnimation__init_2(this, p_imageArray, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageArraySpecialAnimation__m_getLoopCount_0(this: integer): integer
        do return ImageArraySpecialAnimation__uget_loopCount(this) end
    return 0
end
function ImageArraySpecialAnimation__m_setLastFrame_0(this: integer): integer
        jm_setIndex_1__hI(ImageArraySpecialAnimation__uget_circularIndexUtil(this), ji(jm_getSize_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)) - 1))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageArraySpecialAnimation__m_reset_0(this: integer): integer
        jm_setFrame_1__hI(this, ji(jm_getSize_0(this) - 1))
        if jexc ~= 0 then do return 0 end end
        ImageArraySpecialAnimation__uset_loopCount(this, 0)
    return 0
end
function ImageArraySpecialAnimation__m_nextFrame_0(this: integer): integer
        if jt(jb(jm_getFrame_0(this) > 0)) then
            if jt(jm_isTime_1__hL(ImageArraySpecialAnimation__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
                jm_previousFrame_0(this)
                if jexc ~= 0 then do return 0 end end
                if jt(jb(jm_getFrame_0(this) == 0)) then
                    ImageArraySpecialAnimation__uset_loopCount(this, ji(ImageArraySpecialAnimation__uget_loopCount(this) + 1))
                end
            end
        end
    return 0
end
function ImageArraySpecialAnimation__m_isComplete_0(this: integer): integer
        if jt(jb(jt(jb(ImageArraySpecialAnimation__uget_loopCount(this) < ImageArraySpecialAnimation__uget_loopCountTotal(this))) or jt(jb(jm_getFrame_0(this) ~= 0)))) then
            do return 0 end
        else
            do return 1 end
        end
    return 0
end
function ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x p_x = 0
    local l_y: integer = p_y p_y = 0
        l_x = ji(jm_getLastHalfWidth_0(DisplayInfoSingleton__s_getInstance_0()) - (jishr(jm_getWidth_0(jm_getImage_1__hI(this, jm_getIndex_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)))), 1)))
        if jexc ~= 0 then do return 0 end end
        l_y = 5
        ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end

