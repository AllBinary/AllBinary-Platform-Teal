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
-- jclass ImageSegmentAnimation extends ImageAnimation
-- jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
global ImageSegmentAnimation__sinit: integer = 0
function ImageSegmentAnimation__clinit(): integer
    if ImageSegmentAnimation__sinit ~= 0 then return 0 end
    ImageSegmentAnimation__sinit = 1
    ImageAnimation__clinit()
    return 0
end
function ImageSegmentAnimation__initFields(this: integer): integer
    return 0
end
function ImageSegmentAnimation__init_3(this: integer, p_image: integer, p_sequenceArray: integer, p_animationBehavior: integer): integer
    local l_image: integer = p_image
    local l_sequenceArray: integer = p_sequenceArray
    local l_animationBehavior: integer = p_animationBehavior
        ImageAnimation__init_2(this, l_image, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        ImageSegmentAnimation__initFields(this)
        ImageSegmentAnimation__uset_startX(this, 0)
        ImageSegmentAnimation__uset_startY(this, 0)
        ImageSegmentAnimation__uset_drawWidth(this, jm_getWidth_0(jm_getImage_0(this)))
        if jexc ~= 0 then do return 0 end end
        ImageSegmentAnimation__uset_drawHeight(this, jm_getHeight_0(jm_getImage_0(this)))
        if jexc ~= 0 then do return 0 end end
        ImageSegmentAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageSegmentAnimation__uget_drawHeight(this)))
        if jexc ~= 0 then do return 0 end end
        ImageSegmentAnimation__uset_sequenceArray(this, l_sequenceArray)
    return 0
end
function ImageSegmentAnimation__new_3(p_image: integer, p_sequenceArray: integer, p_animationBehavior: integer): integer
    ImageSegmentAnimation__clinit()
    local this: integer = jnew(jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation)
    ImageSegmentAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageSegmentAnimation__m_nextFrame_0(this: integer): integer
        jm_next_0(ImageSegmentAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageSegmentAnimation__m_previousFrame_0(this: integer): integer
        jm_previous_0(ImageSegmentAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageSegmentAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jm_setIndex_1__hI(ImageSegmentAnimation__uget_circularIndexUtil(this), l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageSegmentAnimation__m_getFrame_0(this: integer): integer
        do return jm_getIndex_0(ImageSegmentAnimation__uget_circularIndexUtil(this)) end
    return 0
end
function ImageSegmentAnimation__m_getSize_0(this: integer): integer
        do return jm_getSize_0(ImageSegmentAnimation__uget_circularIndexUtil(this)) end
    return 0
end
function ImageSegmentAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequenceArray: integer): integer
    local l_sequenceArray: integer = p_sequenceArray
        ImageSegmentAnimation__uset_sequenceArray(this, l_sequenceArray)
    return 0
end
function ImageSegmentAnimation__m_getSequence_0(this: integer): integer
        do return ImageSegmentAnimation__uget_sequenceArray(this) end
    return 0
end
function ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end
function ImageSegmentAnimation__m_getStartX_0(this: integer): integer
        do return ImageSegmentAnimation__uget_startX(this) end
    return 0
end
function ImageSegmentAnimation__m_setStartX_1__pI(this: integer, p_startX: integer): integer
    local l_startX: integer = p_startX
        ImageSegmentAnimation__uset_startX(this, l_startX)
    return 0
end
function ImageSegmentAnimation__m_getStartY_0(this: integer): integer
        do return ImageSegmentAnimation__uget_startY(this) end
    return 0
end
function ImageSegmentAnimation__m_setStartY_1__pI(this: integer, p_startY: integer): integer
    local l_startY: integer = p_startY
        ImageSegmentAnimation__uset_startY(this, l_startY)
    return 0
end
function ImageSegmentAnimation__m_getDrawWidth_0(this: integer): integer
        do return ImageSegmentAnimation__uget_drawWidth(this) end
    return 0
end
function ImageSegmentAnimation__m_setDrawWidth_1__pI(this: integer, p_drawWidth: integer): integer
    local l_drawWidth: integer = p_drawWidth
        ImageSegmentAnimation__uset_drawWidth(this, l_drawWidth)
    return 0
end
function ImageSegmentAnimation__m_getDrawHeight_0(this: integer): integer
        do return ImageSegmentAnimation__uget_drawHeight(this) end
    return 0
end
function ImageSegmentAnimation__m_setDrawHeight_1__pI(this: integer, p_drawHeight: integer): integer
    local l_drawHeight: integer = p_drawHeight
        ImageSegmentAnimation__uset_drawHeight(this, l_drawHeight)
    return 0
end

