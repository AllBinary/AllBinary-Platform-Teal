--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jclass CaptionAnimationHelperBase extends Animation
global CaptionAnimationHelperBase__sinit: integer = 0
global CaptionAnimationHelperBase__sv_INSTANCE: integer = 0
function CaptionAnimationHelperBase__sget_INSTANCE(): integer
    CaptionAnimationHelperBase__clinit()
    return CaptionAnimationHelperBase__sv_INSTANCE
end
function CaptionAnimationHelperBase__sset_INSTANCE(v: integer): integer
    CaptionAnimationHelperBase__clinit()
    CaptionAnimationHelperBase__sv_INSTANCE = v
    return v
end
function CaptionAnimationHelperBase__clinit(): integer
    if CaptionAnimationHelperBase__sinit ~= 0 then return 0 end
    CaptionAnimationHelperBase__sinit = 1
    Animation__clinit()
    CaptionAnimationHelperBase__sv_INSTANCE = CaptionAnimationHelperBase__new_0()
    return 0
end
function CaptionAnimationHelperBase__initFields(this: integer): integer
    return 0
end
function CaptionAnimationHelperBase__init_0(this: integer): integer
    Animation__init_0(this)
    if jexc ~= 0 then return 0 end
    return CaptionAnimationHelperBase__initFields(this)
end
function CaptionAnimationHelperBase__new_0(): integer
    CaptionAnimationHelperBase__clinit()
    local this: integer = jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase)
    CaptionAnimationHelperBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CaptionAnimationHelperBase__m_isShowing_0(this: integer): integer
        do return 0 end
    return 0
end
function CaptionAnimationHelperBase__m_tick_0(this: integer): integer
    return 0
end
function CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor(this: integer, p_message: integer, p_basicColor: integer): integer
    local l_message: integer = p_message
    local l_basicColor: integer = p_basicColor
    return 0
end
function CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end

