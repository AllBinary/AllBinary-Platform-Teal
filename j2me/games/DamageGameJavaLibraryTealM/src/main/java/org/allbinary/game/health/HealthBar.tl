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
-- jclass HealthBar extends Paintable implements HealthListenerInterface
-- jfield HealthBar animationInterface healthInterface allbinaryLayer
global HealthBar__sinit: integer = 0
function HealthBar__clinit(): integer
    if HealthBar__sinit ~= 0 then return 0 end
    HealthBar__sinit = 1
    Paintable__clinit()
    return 0
end
function HealthBar__initFields(this: integer): integer
    return 0
end
function HealthBar__init_4(this: integer, p_layerInterface: integer, p_healthInterface: integer, p_animationInterface: integer, p_direction: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_healthInterface: integer = p_healthInterface
    local l_animationInterface: integer = p_animationInterface
    local l_direction: integer = p_direction
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    HealthBar__initFields(this)
        HealthBar__uset_allbinaryLayer(this, l_layerInterface)
        HealthBar__uset_animationInterface(this, l_animationInterface)
        HealthBar__uset_healthInterface(this, l_healthInterface)
        jm_addListener_1__hO(HealthBar__uget_healthInterface(this), this)
        if jexc ~= 0 then do return 0 end end
        jm_onHealthChange_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HealthBar__new_4(p_layerInterface: integer, p_healthInterface: integer, p_animationInterface: integer, p_direction: integer): integer
    HealthBar__clinit()
    local this: integer = jnew(jcid_HealthBar, jsize_HealthBar)
    HealthBar__init_4(this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction)
    if jexc ~= 0 then return 0 end
    return this
end
function HealthBar__m_onHealthChange_0(this: integer): integer
        jm_onHealthChange_1__hI(HealthBar__uget_animationInterface(this), jidiv(ji(jm_getHealth_0(HealthBar__uget_healthInterface(this)) * jm_getWidth_0(HealthBar__uget_allbinaryLayer(this))), jm_getMaxHealth_0(HealthBar__uget_healthInterface(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HealthBar__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paintXY_3__hOII__xGraphics_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HealthBar__m_paintThreed_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end

