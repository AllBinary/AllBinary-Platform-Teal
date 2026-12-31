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
-- jclass ImageAnimation extends IndexedAnimation
-- jfield ImageAnimation image anchor
global ImageAnimation__sinit: integer = 0
function ImageAnimation__clinit(): integer
    if ImageAnimation__sinit ~= 0 then return 0 end
    ImageAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
function ImageAnimation__initFields(this: integer): integer
    ImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageAnimation__init_2(this: integer, p_image: integer, p_animationBehavior: integer): integer
    local l_image: integer = p_image
    local l_animationBehavior: integer = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        ImageAnimation__initFields(this)
        ImageAnimation__uset_image(this, l_image)
    return 0
end
function ImageAnimation__new_2(p_image: integer, p_animationBehavior: integer): integer
    ImageAnimation__clinit()
    local this: integer = jnew(jcid_ImageAnimation, jsize_ImageAnimation)
    ImageAnimation__init_2(this, p_image, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageAnimation__m_getAnimationSize_0(this: integer): integer
        do return jm_getSize_0(this) end
    return 0
end
function ImageAnimation__m_nextFrame_0(this: integer): integer
    return 0
end
function ImageAnimation__m_previousFrame_0(this: integer): integer
    return 0
end
function ImageAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
    return 0
end
function ImageAnimation__m_getFrame_0(this: integer): integer
        do return 0 end
    return 0
end
function ImageAnimation__m_getSize_0(this: integer): integer
        do return 1 end
    return 0
end
function ImageAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function ImageAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
function ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_drawImage_4__hOIII(l_graphics, ImageAnimation__uget_image(this), l_x, l_y, ImageAnimation__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageAnimation__m_getImage_0(this: integer): integer
        do return ImageAnimation__uget_image(this) end
    return 0
end
function ImageAnimation__m_close_0(this: integer): integer
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageAnimation__m_finalize_0(this: integer): integer
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

