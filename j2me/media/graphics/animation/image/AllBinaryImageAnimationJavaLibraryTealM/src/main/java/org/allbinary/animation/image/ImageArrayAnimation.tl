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
-- jclass ImageArrayAnimation extends IndexedAnimation
-- jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
global ImageArrayAnimation__sinit: integer = 0
function ImageArrayAnimation__clinit(): integer
    if ImageArrayAnimation__sinit ~= 0 then return 0 end
    ImageArrayAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
function ImageArrayAnimation__initFields(this: integer): integer
    ImageArrayAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
    if jexc ~= 0 then return 0 end
    ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL())
    if jexc ~= 0 then return 0 end
    ImageArrayAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageArrayAnimation__init_2(this: integer, p_imageArray: integer, p_animationBehavior: integer): integer
    local l_imageArray: integer = p_imageArray
    local l_animationBehavior: integer = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        ImageArrayAnimation__initFields(this)
        jm_setImageArray_1__hA__xImageA(this, l_imageArray)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageArrayAnimation__new_2(p_imageArray: integer, p_animationBehavior: integer): integer
    ImageArrayAnimation__clinit()
    local this: integer = jnew(jcid_ImageArrayAnimation, jsize_ImageArrayAnimation)
    ImageArrayAnimation__init_2(this, p_imageArray, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageArrayAnimation__m_getAnimationSize_0(this: integer): integer
        do return jm_getSize_0(this) end
    return 0
end
function ImageArrayAnimation__m_nextFrame_0(this: integer): integer
        jm_next_0(ImageArrayAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageArrayAnimation__m_previousFrame_0(this: integer): integer
        jm_previous_0(ImageArrayAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageArrayAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jm_setIndex_1__hI(ImageArrayAnimation__uget_circularIndexUtil(this), l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageArrayAnimation__m_getFrame_0(this: integer): integer
        do return jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this)) end
    return 0
end
function ImageArrayAnimation__m_getSize_0(this: integer): integer
        do return ImageArrayAnimation__uget_totalFrames(this) end
    return 0
end
function ImageArrayAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function ImageArrayAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
function ImageArrayAnimation__m_getImage_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do return jr_aget(ImageArrayAnimation__uget_imageArray(this), l_index) end
    return 0
end
function ImageArrayAnimation__m_getImageArray_0(this: integer): integer
        do return ImageArrayAnimation__uget_imageArray(this) end
    return 0
end
function ImageArrayAnimation__m_setImageArray_1__pA__xImageA(this: integer, p_imageArray: integer): integer
    local l_imageArray: integer = p_imageArray
        ImageArrayAnimation__uset_imageArray(this, l_imageArray)
        ImageArrayAnimation__uset_totalFrames(this, jr_alen(l_imageArray))
        ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayAnimation__uget_totalFrames(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_drawImage_4__hOIII(l_graphics, jr_aget(ImageArrayAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this))), l_x, l_y, ImageArrayAnimation__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

