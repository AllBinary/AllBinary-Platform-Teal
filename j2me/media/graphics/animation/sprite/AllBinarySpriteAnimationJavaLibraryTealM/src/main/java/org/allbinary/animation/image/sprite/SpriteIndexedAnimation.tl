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
-- jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
-- jfield SpriteIndexedAnimation sprite image basicColorArray
global SpriteIndexedAnimation__sinit: integer = 0
function SpriteIndexedAnimation__clinit(): integer
    if SpriteIndexedAnimation__sinit ~= 0 then return 0 end
    SpriteIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
function SpriteIndexedAnimation__initFields(this: integer): integer
    return 0
end
function SpriteIndexedAnimation__init_4(this: integer, p_sprite: integer, p_image: integer, p_basicColorArray: integer, p_animationBehavior: integer): integer
    local l_sprite: integer = p_sprite
    local l_image: integer = p_image
    local l_basicColorArray: integer = p_basicColorArray
    local l_animationBehavior: integer = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        SpriteIndexedAnimation__initFields(this)
        SpriteIndexedAnimation__uset_sprite(this, l_sprite)
        SpriteIndexedAnimation__uset_image(this, l_image)
        SpriteIndexedAnimation__uset_basicColorArray(this, l_basicColorArray)
        if jt(jb(jt(jb(jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) ~= 0)) and jt(jb(jm_getSize_0(this) ~= jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)))))) then
            jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jm_getSize_0(this)), jr_str("!=")), jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))))))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function SpriteIndexedAnimation__new_4(p_sprite: integer, p_image: integer, p_basicColorArray: integer, p_animationBehavior: integer): integer
    SpriteIndexedAnimation__clinit()
    local this: integer = jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation)
    SpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_basicColorArray, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function SpriteIndexedAnimation__m_getAnimationSize_0(this: integer): integer
        do return jm_getSize_0(this) end
    return 0
end
function SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        do
            local l_index: integer = 0
            local jfirst_N71474: boolean = true
            while true do
                if not jfirst_N71474 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71474 = false
                if not jt(jb(l_index < jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)))) then break end
                do
            if jt(jb(l_basicColor == jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), l_index))) then
                jm_setFrame_1__hI(this, l_index)
                if jexc ~= 0 then do break end end
                do break end
            end
                end
            ::jcl_N71474::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SpriteIndexedAnimation__m_getBasicColorP_0(this: integer): integer
        if jt(jb(jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) < jm_getFrame_0(this))) then
            do return jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), jm_getFrame_0(this)) end
        else
            do return jgetf_WHITE(BasicColorFactory__s_getInstance_0()) end
        end
    return 0
end
function SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_frame: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_frame: integer = p_frame
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setFrame_1__hI(this, l_frame)
        if jexc ~= 0 then do return 0 end end
        jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SpriteIndexedAnimation__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint_1__hO__xGraphics(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SpriteIndexedAnimation__m_nextFrame_0(this: integer): integer
        jm_nextFrame_0(SpriteIndexedAnimation__uget_sprite(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SpriteIndexedAnimation__m_previousFrame_0(this: integer): integer
        jm_prevFrame_0(SpriteIndexedAnimation__uget_sprite(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SpriteIndexedAnimation__m_getSize_0(this: integer): integer
        do return jm_getRawFrameCount_0(SpriteIndexedAnimation__uget_sprite(this)) end
    return 0
end
function SpriteIndexedAnimation__m_setFrame_1__pI(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        jm_setFrame_1__hI(SpriteIndexedAnimation__uget_sprite(this), l_frame)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SpriteIndexedAnimation__m_getFrame_0(this: integer): integer
        do return jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this)) end
    return 0
end
function SpriteIndexedAnimation__m_isLastFrame_0(this: integer): integer
        if jt(jb(jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this)) == ji(jm_getSize_0(this) - 1))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function SpriteIndexedAnimation__m_getLastFrame_0(this: integer): integer
        do return jm_getSize_0(this) end
    return 0
end
function SpriteIndexedAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function SpriteIndexedAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
function SpriteIndexedAnimation__m_close_0(this: integer): integer
    return 0
end
function SpriteIndexedAnimation__m_finalize_0(this: integer): integer
    return 0
end

