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
-- jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
-- jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
global Animation__sinit: integer = 0
function Animation__clinit(): integer
    if Animation__sinit ~= 0 then return 0 end
    Animation__sinit = 1
    Object__clinit()
    return 0
end
function Animation__initFields(this: integer): integer
    Animation__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    Animation__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    Animation__uset_changeBasicColorP(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function Animation__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Animation__initFields(this)
    return 0
end
function Animation__new_0(): integer
    Animation__clinit()
    local this: integer = jnew(jcid_Animation, jsize_Animation)
    Animation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Animation__m_setAlpha_1__pI(this: integer, p_alpha: integer): integer
    local l_alpha: integer = p_alpha
        Animation__uset_alphaP(this, l_alpha)
    return 0
end
function Animation__m_nextFrame_0(this: integer): integer
    return 0
end
function Animation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setBasicColorP3_3__hOOI(Animation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
    return 0
end
function Animation__m_isThreed_0(this: integer): integer
        do return 0 end
    return 0
end
function Animation__m_getBasicColorP_0(this: integer): integer
        do return Animation__uget_basicColor(this) end
    return 0
end
function Animation__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        Animation__uset_basicColor(this, l_basicColor)
        Animation__uset_colorP(this, jm_intValue_0(Animation__uget_basicColor(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
    return 0
end
function Animation__m_getChangeBasicColor_0(this: integer): integer
        do return Animation__uget_changeBasicColorP(this) end
    return 0
end
function Animation__m_changeBasicColor_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        Animation__uset_changeBasicColorP(this, l_basicColor)
        Animation__uset_changeColorP(this, jm_intValue_0(Animation__uget_changeBasicColorP(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Animation__m_getChangeColor_0(this: integer): integer
        do return Animation__uget_changeColorP(this) end
    return 0
end
function Animation__m_getColor_0(this: integer): integer
        do return Animation__uget_colorP(this) end
    return 0
end
function Animation__m_setScale_2__pDD(this: integer, p_scaleX: integer, p_scaleY: integer): integer
    local l_scaleX: integer = p_scaleX
    local l_scaleY: integer = p_scaleY
    return 0
end
function Animation__m_setMaxScale_2__pDD(this: integer, p_maxScaleX: integer, p_maxScaleY: integer): integer
    local l_maxScaleX: integer = p_maxScaleX
    local l_maxScaleY: integer = p_maxScaleY
    return 0
end
function Animation__m_set_1__pO__xGL(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
    return 0
end
function Animation__m_setDx_1__pI(this: integer, p_dx: integer): integer
    local l_dx: integer = p_dx
    return 0
end
function Animation__m_getDx_0(this: integer): integer
        do return 0 end
    return 0
end
function Animation__m_setDy_1__pI(this: integer, p_dy: integer): integer
    local l_dy: integer = p_dy
    return 0
end
function Animation__m_getDy_0(this: integer): integer
        do return 0 end
    return 0
end

