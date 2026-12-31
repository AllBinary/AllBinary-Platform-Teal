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
-- jclass LeftToRightImageAnimation extends ImageSegmentAnimation
-- jfield LeftToRightImageAnimation currentWidth anchor
global LeftToRightImageAnimation__sinit: integer = 0
function LeftToRightImageAnimation__clinit(): integer
    if LeftToRightImageAnimation__sinit ~= 0 then return 0 end
    LeftToRightImageAnimation__sinit = 1
    ImageSegmentAnimation__clinit()
    return 0
end
function LeftToRightImageAnimation__initFields(this: integer): integer
    LeftToRightImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    return 0
end
function LeftToRightImageAnimation__init_3(this: integer, p_image: integer, p_sequenceArray: integer, p_animationBehavior: integer): integer
    local l_image: integer = p_image
    local l_sequenceArray: integer = p_sequenceArray
    local l_animationBehavior: integer = p_animationBehavior
        ImageSegmentAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        LeftToRightImageAnimation__initFields(this)
        LeftToRightImageAnimation__uset_currentWidth(this, 0)
        if jt(jb(jr_aget(jm_getSequence_0(this), 0) == (-1))) then
            jm_setFrame_1__hI(this, ji(jm_getSize_0(this) - 1))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LeftToRightImageAnimation__new_3(p_image: integer, p_sequenceArray: integer, p_animationBehavior: integer): integer
    LeftToRightImageAnimation__clinit()
    local this: integer = jnew(jcid_LeftToRightImageAnimation, jsize_LeftToRightImageAnimation)
    LeftToRightImageAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function LeftToRightImageAnimation__m_nextFrame_0(this: integer): integer
        if jt(jb(jr_aget(jm_getSequence_0(this), 0) == (-1))) then
            ImageSegmentAnimation__m_previousFrame_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            ImageSegmentAnimation__m_nextFrame_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LeftToRightImageAnimation__m_previousFrame_0(this: integer): integer
        if jt(jb(jr_aget(jm_getSequence_0(this), 0) == (-1))) then
            ImageSegmentAnimation__m_nextFrame_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            ImageSegmentAnimation__m_previousFrame_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LeftToRightImageAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        ImageSegmentAnimation__m_setFrame_1__hI(this, l_index)
        if jexc ~= 0 then do return 0 end end
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LeftToRightImageAnimation__m_update_0(this: integer): integer
        LeftToRightImageAnimation__uset_currentWidth(this, jidiv(ji(jm_getDrawWidth_0(this) * jm_getFrame_0(this)), jm_getSize_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_drawRegion_9__hUIIIIIIII(l_graphics, jm_getImage_0(this), jm_getStartX_0(this), jm_getStartY_0(this), LeftToRightImageAnimation__uget_currentWidth(this), jm_getDrawHeight_0(this), Sprite__sget_TRANS_NONE(), l_x, l_y, LeftToRightImageAnimation__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

