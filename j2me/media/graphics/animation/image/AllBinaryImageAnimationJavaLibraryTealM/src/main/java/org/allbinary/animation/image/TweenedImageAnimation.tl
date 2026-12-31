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
-- jclass TweenedImageAnimation extends IndexedAnimation
-- jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
global TweenedImageAnimation__sinit: integer = 0
function TweenedImageAnimation__clinit(): integer
    if TweenedImageAnimation__sinit ~= 0 then return 0 end
    TweenedImageAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
function TweenedImageAnimation__initFields(this: integer): integer
    TweenedImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    return 0
end
function TweenedImageAnimation__init_5(this: integer, p_image: integer, p_dx: integer, p_dy: integer, p_totalFrames: integer, p_animationBehavior: integer): integer
    local l_image: integer = p_image
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_totalFrames: integer = p_totalFrames
    local l_animationBehavior: integer = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        TweenedImageAnimation__initFields(this)
        TweenedImageAnimation__uset_image(this, l_image)
        TweenedImageAnimation__uset_dx(this, l_dx)
        TweenedImageAnimation__uset_dy(this, l_dy)
        TweenedImageAnimation__uset_totalFrames(this, l_totalFrames)
        TweenedImageAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(TweenedImageAnimation__uget_totalFrames(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TweenedImageAnimation__new_5(p_image: integer, p_dx: integer, p_dy: integer, p_totalFrames: integer, p_animationBehavior: integer): integer
    TweenedImageAnimation__clinit()
    local this: integer = jnew(jcid_TweenedImageAnimation, jsize_TweenedImageAnimation)
    TweenedImageAnimation__init_5(this, p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function TweenedImageAnimation__m_getAnimationSize_0(this: integer): integer
        do return jm_getSize_0(this) end
    return 0
end
function TweenedImageAnimation__m_nextFrame_0(this: integer): integer
        jm_next_0(TweenedImageAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TweenedImageAnimation__m_previousFrame_0(this: integer): integer
        jm_previous_0(TweenedImageAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TweenedImageAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jm_setIndex_1__hI(TweenedImageAnimation__uget_circularIndexUtil(this), l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TweenedImageAnimation__m_getFrame_0(this: integer): integer
        do return jm_getIndex_0(TweenedImageAnimation__uget_circularIndexUtil(this)) end
    return 0
end
function TweenedImageAnimation__m_getSize_0(this: integer): integer
        do return TweenedImageAnimation__uget_totalFrames(this) end
    return 0
end
function TweenedImageAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function TweenedImageAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
function TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_frame: integer = jm_getFrame_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_currentX: integer = ji(TweenedImageAnimation__uget_dx(this) * l_frame)
        local l_currentY: integer = ji(TweenedImageAnimation__uget_dy(this) * l_frame)
        jm_drawImage_4__hOIII(l_graphics, TweenedImageAnimation__uget_image(this), ji(l_x + l_currentX), ji(l_y + l_currentY), TweenedImageAnimation__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TweenedImageAnimation__m_close_0(this: integer): integer
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TweenedImageAnimation__m_finalize_0(this: integer): integer
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

