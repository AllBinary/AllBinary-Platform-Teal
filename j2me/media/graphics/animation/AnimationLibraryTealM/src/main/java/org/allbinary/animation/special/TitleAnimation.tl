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
-- jpackage org.allbinary.animation.special
-- jclass TitleAnimation extends SpecialAnimation
-- jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
global TitleAnimation__sinit: integer = 0
function TitleAnimation__clinit(): integer
    if TitleAnimation__sinit ~= 0 then return 0 end
    TitleAnimation__sinit = 1
    SpecialAnimation__clinit()
    return 0
end
function TitleAnimation__initFields(this: integer): integer
    TitleAnimation__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TitleAnimation__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TitleAnimation__uset_CLEAR_COLOR(this, jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function TitleAnimation__s_createAnimation_6__pAAAAII(p_animationInterfaceArray: integer, p_basicColorArray: integer, p_dxArray: integer, p_dyArray: integer, p_y: integer, p_width: integer): integer
    TitleAnimation__clinit()
    local l_animationInterfaceArray: integer = p_animationInterfaceArray
    local l_basicColorArray: integer = p_basicColorArray
    local l_dxArray: integer = p_dxArray
    local l_dyArray: integer = p_dyArray
    local l_y: integer = p_y
    local l_width: integer = p_width
        do return TitleAnimation__new_7(l_animationInterfaceArray, l_basicColorArray, l_dxArray, l_dyArray, l_y, l_width, IndexedAnimationBehavior__new_2(1, 250)) end
    return 0
end
function TitleAnimation__init_7(this: integer, p_animationInterfaceArray: integer, p_basicColorArray: integer, p_dxArray: integer, p_dyArray: integer, p_y: integer, p_width: integer, p_animationBehavior: integer): integer
    local l_animationInterfaceArray: integer = p_animationInterfaceArray
    local l_basicColorArray: integer = p_basicColorArray
    local l_dxArray: integer = p_dxArray
    local l_dyArray: integer = p_dyArray
    local l_y: integer = p_y
    local l_width: integer = p_width
    local l_animationBehavior: integer = p_animationBehavior
        SpecialAnimation__init_1(this, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        TitleAnimation__initFields(this)
        TitleAnimation__uset_lastFrameStartTime(this, jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this)))
        if jexc ~= 0 then do return 0 end end
        TitleAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
        TitleAnimation__uset_sizeP(this, jr_alen(TitleAnimation__uget_animationInterfaceArray(this)))
        TitleAnimation__uset_basicColorArray(this, l_basicColorArray)
        TitleAnimation__uset_dxArray(this, l_dxArray)
        TitleAnimation__uset_dyArray(this, l_dyArray)
        TitleAnimation__uset_y(this, l_y)
        TitleAnimation__uset_widthP(this, l_width)
        jm_reset_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleAnimation__new_7(p_animationInterfaceArray: integer, p_basicColorArray: integer, p_dxArray: integer, p_dyArray: integer, p_y: integer, p_width: integer, p_animationBehavior: integer): integer
    TitleAnimation__clinit()
    local this: integer = jnew(jcid_TitleAnimation, jsize_TitleAnimation)
    TitleAnimation__init_7(this, p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function TitleAnimation__m_nextFrame_0(this: integer): integer
        local l_currentTime: integer = jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this))
        if jexc ~= 0 then do return 0 end end
        local l_totalTimeElapsed: integer = jlsub(l_currentTime, TitleAnimation__uget_lastFrameStartTime(this))
        local l_indexedAnimationBehavior: integer = jm_getAnimationBehavior_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_totalTimeElapsed > jgetf_frameDelayTime(l_indexedAnimationBehavior))) then
            jm_previousFrame_0(this)
            if jexc ~= 0 then do return 0 end end
            TitleAnimation__uset_lastFrameStartTime(this, l_currentTime)
        end
        if jt(jb(jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0)) == 0)) then
            jsetf_loopIndex(l_indexedAnimationBehavior, ji(jgetf_loopIndex(l_indexedAnimationBehavior) + 1))
        end
    return 0
end
function TitleAnimation__m_isComplete_0(this: integer): integer
        local l_indexedAnimationBehavior: integer = jm_getAnimationBehavior_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jt(jb(jgetf_loopTotal(l_indexedAnimationBehavior) == (-1))) or jt(jb(jgetf_loopIndex(l_indexedAnimationBehavior) < jgetf_loopTotal(l_indexedAnimationBehavior))))) or jt(jb(jm_getFrame_0(this) ~= 0)))) then
            do return 0 end
        else
            do return 1 end
        end
    return 0
end
function TitleAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function TitleAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
function TitleAnimation__m_getSize_0(this: integer): integer
        do return jm_getSize_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0)) end
    return 0
end
function TitleAnimation__m_getFrame_0(this: integer): integer
        do return jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0)) end
    return 0
end
function TitleAnimation__m_setFrame_1__pI(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        do
            local l_index: integer = 0
            local jfirst_N71441: boolean = true
            while true do
                if not jfirst_N71441 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71441 = false
                if not jt(jb(l_index < TitleAnimation__uget_sizeP(this))) then break end
                do
            jm_setFrame_1__hI(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index), l_frame)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71441::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleAnimation__m_setLastFrame_0(this: integer): integer
        jm_setFrame_1__hI(this, ji(jm_getSize_0(this) - 1))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleAnimation__m_reset_0(this: integer): integer
        jm_setLastFrame_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_indexedAnimationBehavior: integer = (jm_getAnimationBehavior_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_reset_0(l_indexedAnimationBehavior)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleAnimation__m_previousFrame_0(this: integer): integer
        do
            local l_index: integer = 0
            local jfirst_N71833: boolean = true
            while true do
                if not jfirst_N71833 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71833 = false
                if not jt(jb(l_index < TitleAnimation__uget_sizeP(this))) then break end
                do
            jm_previousFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71833::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_frame: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_frame: integer = p_frame
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setFrame_1__hI(this, l_frame)
        if jexc ~= 0 then do return 0 end end
        jm_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_ax: integer, p_ay: integer): integer
    local l_graphics: integer = p_graphics
    local l_ax: integer = p_ax
    local l_ay: integer = p_ay
        local l_x: integer = 0
        if jt(jb(TitleAnimation__uget_widthP(this) ~= Integer__sget_MIN_VALUE())) then
            l_x = (jidiv((ji(jm_getLastWidth_0(TitleAnimation__uget_displayInfoSingleton(this)) - TitleAnimation__uget_widthP(this))), 2))
            if jexc ~= 0 then do return 0 end end
        end
        local l_deltaX: integer = 0
        local l_deltaY: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N72416: boolean = true
            while true do
                if not jfirst_N72416 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72416 = false
                if not jt(jb(l_index < TitleAnimation__uget_sizeP(this))) then break end
                do
            l_deltaX = ji(jr_aget(TitleAnimation__uget_dxArray(this), l_index) + l_x)
            if jexc ~= 0 then do break end end
            l_deltaY = ji(jr_aget(TitleAnimation__uget_dyArray(this), l_index) + TitleAnimation__uget_y(this))
            if jexc ~= 0 then do break end end
            if jt(jb(jr_aget(TitleAnimation__uget_basicColorArray(this), l_index) ~= TitleAnimation__uget_CLEAR_COLOR(this))) then
                jm_setBasicColorP_2__hOO(TitleAnimation__uget_basicSetColorUtil(this), l_graphics, jr_aget(TitleAnimation__uget_basicColorArray(this), l_index))
                if jexc ~= 0 then do break end end
            end
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_deltaX, l_deltaY)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72416::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

