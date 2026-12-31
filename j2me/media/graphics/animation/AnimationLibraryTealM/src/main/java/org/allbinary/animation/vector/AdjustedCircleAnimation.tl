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
-- jpackage org.allbinary.animation.vector
-- jclass AdjustedCircleAnimation extends CircleAnimation
-- jfield AdjustedCircleAnimation xAdjustment yAdjustment
global AdjustedCircleAnimation__sinit: integer = 0
function AdjustedCircleAnimation__clinit(): integer
    if AdjustedCircleAnimation__sinit ~= 0 then return 0 end
    AdjustedCircleAnimation__sinit = 1
    CircleAnimation__clinit()
    return 0
end
function AdjustedCircleAnimation__initFields(this: integer): integer
    return 0
end
function AdjustedCircleAnimation__s_createAnimation_5__pIIIIO(p_width: integer, p_height: integer, p_xAdjustment: integer, p_yAdjustment: integer, p_basicColor: integer): integer
    AdjustedCircleAnimation__clinit()
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_xAdjustment: integer = p_xAdjustment
    local l_yAdjustment: integer = p_yAdjustment
    local l_basicColor: integer = p_basicColor
        local l_adjustedCircleAnimation: integer = AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        jm_initXY_2__hII(l_adjustedCircleAnimation, l_xAdjustment, l_yAdjustment)
        if jexc ~= 0 then do return 0 end end
        do return l_adjustedCircleAnimation end
    return 0
end
function AdjustedCircleAnimation__s_createW_4__pIIIO(p_width: integer, p_height: integer, p_innerWidth: integer, p_basicColor: integer): integer
    AdjustedCircleAnimation__clinit()
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_innerWidth: integer = p_innerWidth
    local l_basicColor: integer = p_basicColor
        local l_adjustedCircleAnimation: integer = AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        jm_init_1__hI(l_adjustedCircleAnimation, l_innerWidth)
        if jexc ~= 0 then do return 0 end end
        do return l_adjustedCircleAnimation end
    return 0
end
function AdjustedCircleAnimation__init_3(this: integer, p_width: integer, p_height: integer, p_basicColor: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_basicColor: integer = p_basicColor
        CircleAnimation__init_3(this, l_width, l_height, l_basicColor)
        if jexc ~= 0 then return 0 end
        AdjustedCircleAnimation__initFields(this)
    return 0
end
function AdjustedCircleAnimation__new_3(p_width: integer, p_height: integer, p_basicColor: integer): integer
    AdjustedCircleAnimation__clinit()
    local this: integer = jnew(jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation)
    AdjustedCircleAnimation__init_3(this, p_width, p_height, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function AdjustedCircleAnimation__m_initXY_2__pII(this: integer, p_xAdjustment: integer, p_yAdjustment: integer): integer
    local l_xAdjustment: integer = p_xAdjustment
    local l_yAdjustment: integer = p_yAdjustment
        AdjustedCircleAnimation__uset_xAdjustment(this, l_xAdjustment)
        AdjustedCircleAnimation__uset_yAdjustment(this, l_yAdjustment)
    return 0
end
function AdjustedCircleAnimation__m_init_1__pI(this: integer, p_innerWidth: integer): integer
    local l_innerWidth: integer = p_innerWidth
        if jt(AndroidUtil__s_isAndroid_0()) then
            local l_widthPortion: integer = (jidiv((ji((jidiv(l_innerWidth, 3)) * 10)), 7))
            AdjustedCircleAnimation__uset_xAdjustment(this, ji(0 - (ji((jishr(AdjustedCircleAnimation__uget_width(this), 1)) - l_widthPortion))))
            AdjustedCircleAnimation__uset_yAdjustment(this, AdjustedCircleAnimation__uget_xAdjustment(this))
        else
            AdjustedCircleAnimation__uset_xAdjustment(this, ji(0 - (ji((jishr(AdjustedCircleAnimation__uget_width(this), 1)) - l_innerWidth))))
            AdjustedCircleAnimation__uset_yAdjustment(this, AdjustedCircleAnimation__uget_xAdjustment(this))
        end
    return 0
end
function AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setBasicColorP3_3__hOUI(AdjustedCircleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawArc_6__hIIUUIU(l_graphics, ji(l_x + AdjustedCircleAnimation__uget_xAdjustment(this)), ji(l_y + AdjustedCircleAnimation__uget_yAdjustment(this)), AdjustedCircleAnimation__uget_width(this), AdjustedCircleAnimation__uget_height(this), 0, AdjustedCircleAnimation__uget_TOTAL_ANGLE(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

