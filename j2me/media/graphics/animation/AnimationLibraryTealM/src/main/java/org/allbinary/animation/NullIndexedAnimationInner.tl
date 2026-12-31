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
-- jpackage org.allbinary.animation
-- jclass NullIndexedAnimationInner extends NullIndexedAnimation
global NullIndexedAnimationInner__sinit: integer = 0
function NullIndexedAnimationInner__clinit(): integer
    if NullIndexedAnimationInner__sinit ~= 0 then return 0 end
    NullIndexedAnimationInner__sinit = 1
    NullIndexedAnimation__clinit()
    return 0
end
function NullIndexedAnimationInner__initFields(this: integer): integer
    return 0
end
function NullIndexedAnimationInner__init_0(this: integer): integer
        NullIndexedAnimation__init_1(this, IndexedAnimationBehavior__new_2(1, 250))
        if jexc ~= 0 then return 0 end
        NullIndexedAnimationInner__initFields(this)
    return 0
end
function NullIndexedAnimationInner__new_0(): integer
    NullIndexedAnimationInner__clinit()
    local this: integer = jnew(jcid_NullIndexedAnimationInner, jsize_NullIndexedAnimationInner)
    NullIndexedAnimationInner__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end

