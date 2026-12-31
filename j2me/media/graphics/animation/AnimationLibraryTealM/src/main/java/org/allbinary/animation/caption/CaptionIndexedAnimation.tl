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
-- jclass CaptionIndexedAnimation extends IndexedAnimation
-- jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
global CaptionIndexedAnimation__sinit: integer = 0
function CaptionIndexedAnimation__clinit(): integer
    if CaptionIndexedAnimation__sinit ~= 0 then return 0 end
    CaptionIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
function CaptionIndexedAnimation__initFields(this: integer): integer
    return 0
end
function CaptionIndexedAnimation__init_9(this: integer, p_animationInterface: integer, p_movieIndexedAnimationInterface: integer, p_player: integer, p_captionDx: integer, p_captionDy: integer, p_dx: integer, p_dy: integer, p_time: integer, p_animationBehavior: integer): integer
    local l_animationInterface: integer = p_animationInterface
    local l_movieIndexedAnimationInterface: integer = p_movieIndexedAnimationInterface
    local l_player: integer = p_player
    local l_captionDx: integer = p_captionDx
    local l_captionDy: integer = p_captionDy
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_time: integer = p_time
    local l_animationBehavior: integer = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        CaptionIndexedAnimation__initFields(this)
        CaptionIndexedAnimation__uset_animationInterface(this, l_animationInterface)
        CaptionIndexedAnimation__uset_movieIndexedAnimationInterface(this, l_movieIndexedAnimationInterface)
        CaptionIndexedAnimation__uset_captionDx(this, l_captionDx)
        CaptionIndexedAnimation__uset_captionDy(this, l_captionDy)
        CaptionIndexedAnimation__uset_dx(this, l_dx)
        CaptionIndexedAnimation__uset_dy(this, l_dy)
        CaptionIndexedAnimation__uset_time(this, l_time)
        CaptionIndexedAnimation__uset_END_EVENT(this, AllBinaryEventObject__new_1(this))
        if jexc ~= 0 then do return 0 end end
        local l_timePerFrame: integer = jidiv(CaptionIndexedAnimation__uget_time(this), jm_getSize_0(this))
        if jexc ~= 0 then do return 0 end end
        CaptionIndexedAnimation__uset_timeDelayHelper(this, TimeDelayHelper__new_1(l_timePerFrame))
        if jexc ~= 0 then do return 0 end end
        CaptionIndexedAnimation__uset_player(this, l_player)
        jm_start_0(CaptionIndexedAnimation__uget_player(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CaptionIndexedAnimation__new_9(p_animationInterface: integer, p_movieIndexedAnimationInterface: integer, p_player: integer, p_captionDx: integer, p_captionDy: integer, p_dx: integer, p_dy: integer, p_time: integer, p_animationBehavior: integer): integer
    CaptionIndexedAnimation__clinit()
    local this: integer = jnew(jcid_CaptionIndexedAnimation, jsize_CaptionIndexedAnimation)
    CaptionIndexedAnimation__init_9(this, p_animationInterface, p_movieIndexedAnimationInterface, p_player, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function CaptionIndexedAnimation__m_nextFrame_0(this: integer): integer
        if jt(jm_isTime_1__hL(CaptionIndexedAnimation__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
            jm_nextFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jm_isLastFrame_0(this)) then
            jm_fireEvent_1__hO(AnimationEventHandler__s_getInstance_0(), CaptionIndexedAnimation__uget_END_EVENT(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CaptionIndexedAnimation__m_isLastFrame_0(this: integer): integer
        if jt(jb(jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) == ji(jm_getSize_0(this) - 1))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function CaptionIndexedAnimation__m_previousFrame_0(this: integer): integer
        jm_previousFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CaptionIndexedAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jm_setFrame_1__hI(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CaptionIndexedAnimation__m_getFrame_0(this: integer): integer
        do return jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) end
    return 0
end
function CaptionIndexedAnimation__m_getSize_0(this: integer): integer
        do return jm_getSize_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) end
    return 0
end
function CaptionIndexedAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function CaptionIndexedAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
function CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_animationInterface(this), l_graphics, ji(l_x + CaptionIndexedAnimation__uget_captionDx(this)), ji(l_y + CaptionIndexedAnimation__uget_captionDy(this)))
        if jexc ~= 0 then do return 0 end end
        jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_graphics, ji(ji(l_x + CaptionIndexedAnimation__uget_captionDx(this)) + CaptionIndexedAnimation__uget_dx(this)), ji(ji(l_y + CaptionIndexedAnimation__uget_captionDy(this)) + CaptionIndexedAnimation__uget_dy(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_animationInterface(this), l_graphics, ji(l_x + CaptionIndexedAnimation__uget_captionDx(this)), ji(l_y + CaptionIndexedAnimation__uget_captionDy(this)), l_z)
        if jexc ~= 0 then do return 0 end end
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_graphics, ji(ji(l_x + CaptionIndexedAnimation__uget_captionDx(this)) + CaptionIndexedAnimation__uget_dx(this)), ji(ji(l_y + CaptionIndexedAnimation__uget_captionDy(this)) + CaptionIndexedAnimation__uget_dy(this)), l_z)
        if jexc ~= 0 then do return 0 end end
    return 0
end

