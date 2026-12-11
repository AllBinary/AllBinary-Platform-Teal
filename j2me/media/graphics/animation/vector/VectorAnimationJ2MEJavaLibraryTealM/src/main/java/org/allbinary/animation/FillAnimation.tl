-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass FillAnimation extends IndexedAnimation
-- jfield FillAnimation pixelBuffer width height
global FillAnimation__sinit: integer = 0
function FillAnimation__clinit(): integer
    if FillAnimation__sinit ~= 0 then return 0 end
    FillAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
function FillAnimation__initFields(this: integer): integer
    return 0
end
function FillAnimation__init_4(this: integer, p_pixelBuffer: integer, p_width: integer, p_height: integer, p_animationBehavior: integer): integer
    local l_pixelBuffer: integer = p_pixelBuffer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_animationBehavior: integer = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        FillAnimation__initFields(this)
        FillAnimation__uset_width(this, 100)
        FillAnimation__uset_height(this, 100)
        FillAnimation__uset_pixelBuffer(this, l_pixelBuffer)
    return 0
end
function FillAnimation__new_4(p_pixelBuffer: integer, p_width: integer, p_height: integer, p_animationBehavior: integer): integer
    FillAnimation__clinit()
    local this: integer = jnew(jcid_FillAnimation, jsize_FillAnimation)
    FillAnimation__init_4(this, p_pixelBuffer, p_width, p_height, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function FillAnimation__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        local l_changed: integer = 0
        if jt(jb(jt(jb(jm_getBasicColorP_0(this) == 0)) or jt(jb(jm_intValue_0(jm_getBasicColorP_0(this)) ~= jm_intValue_0(l_basicColor))))) then
            l_changed = 1
        end
        IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        if jt(l_changed) then
            jm_updateModifiers_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function FillAnimation__m_changeBasicColor_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        local l_changed: integer = 0
        if jt(jb(jt(jb(jm_getChangeBasicColor_0(this) == 0)) or jt(jb(jm_intValue_0(jm_getChangeBasicColor_0(this)) ~= jm_intValue_0(l_basicColor))))) then
            l_changed = 1
        end
        IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        if jt(l_changed) then
            jm_updateModifiers_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function FillAnimation__m_setAlpha_1__pI(this: integer, p_alpha: integer): integer
    local l_alpha: integer = p_alpha
        local l_changed: integer = 0
        if jt(jb(FillAnimation__uget_alphaP(this) ~= l_alpha)) then
            l_changed = 1
        end
        IndexedAnimation__m_setAlpha_1__hI(this, l_alpha)
        if jexc ~= 0 then do return 0 end end
        if jt(l_changed) then
            jm_updateModifiers_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function FillAnimation__m_setScale_2__pDD(this: integer, p_scaleX: integer, p_scaleY: integer): integer
    local l_scaleX: integer = p_scaleX
    local l_scaleY: integer = p_scaleY
    return 0
end
function FillAnimation__m_setMaxScale_2__pDD(this: integer, p_maxScaleX: integer, p_maxScaleY: integer): integer
    local l_maxScaleX: integer = p_maxScaleX
    local l_maxScaleY: integer = p_maxScaleY
    return 0
end
function FillAnimation__m_updateModifiers_0(this: integer): integer
    return 0
end
function FillAnimation__m_paint_1__pO__xGraphics(this: integer, p_g: integer): integer
    local l_g: integer = p_g
        jm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean(l_g, FillAnimation__uget_pixelBuffer(this), 0, FillAnimation__uget_width(this), 0, 0, FillAnimation__uget_width(this), FillAnimation__uget_height(this), 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end

