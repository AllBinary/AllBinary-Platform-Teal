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
-- jclass NullRotationAnimation2 extends NullRotationAnimation
global NullRotationAnimation2__sinit: integer = 0
function NullRotationAnimation2__clinit(): integer
    if NullRotationAnimation2__sinit ~= 0 then return 0 end
    NullRotationAnimation2__sinit = 1
    NullRotationAnimation__clinit()
    return 0
end
function NullRotationAnimation2__initFields(this: integer): integer
    return 0
end
function NullRotationAnimation2__init_0(this: integer): integer
        NullRotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), IndexedAnimationBehavior__new_2(1, 250))
        if jexc ~= 0 then return 0 end
        NullRotationAnimation2__initFields(this)
    return 0
end
function NullRotationAnimation2__new_0(): integer
    NullRotationAnimation2__clinit()
    local this: integer = jnew(jcid_NullRotationAnimation2, jsize_NullRotationAnimation2)
    NullRotationAnimation2__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullRotationAnimation2__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end

