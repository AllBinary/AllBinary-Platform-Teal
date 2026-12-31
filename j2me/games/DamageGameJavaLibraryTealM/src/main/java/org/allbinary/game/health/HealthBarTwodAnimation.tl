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
-- jpackage org.allbinary.game.health
-- jclass HealthBarTwodAnimation extends HealthBarAnimation
global HealthBarTwodAnimation__sinit: integer = 0
function HealthBarTwodAnimation__clinit(): integer
    if HealthBarTwodAnimation__sinit ~= 0 then return 0 end
    HealthBarTwodAnimation__sinit = 1
    HealthBarAnimation__clinit()
    return 0
end
function HealthBarTwodAnimation__initFields(this: integer): integer
    return 0
end
function HealthBarTwodAnimation__init_2(this: integer, p_layerInterface: integer, p_location: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_location: integer = p_location
        HealthBarAnimation__init_2(this, l_layerInterface, l_location)
        if jexc ~= 0 then return 0 end
        HealthBarTwodAnimation__initFields(this)
    return 0
end
function HealthBarTwodAnimation__new_2(p_layerInterface: integer, p_location: integer): integer
    HealthBarTwodAnimation__clinit()
    local this: integer = jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation)
    HealthBarTwodAnimation__init_2(this, p_layerInterface, p_location)
    if jexc ~= 0 then return 0 end
    return this
end
function HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_ax: integer = jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP3_3__hOUU(HealthBarTwodAnimation__uget_basicSetColorUtil(this), l_graphics, HealthBarTwodAnimation__uget_basicColor(this), HealthBarTwodAnimation__uget_colorP(this))
        if jexc ~= 0 then do return 0 end end
        jm_fillRect_4__hIIUU(l_graphics, l_ax, ji(jm_getY_0(this) - 1), HealthBarTwodAnimation__uget_x2(this), HealthBarTwodAnimation__uget_thickness(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

