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
-- jpackage org.allbinary.game.ag.life
-- jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
-- jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
global HealthIncludingLifeBar__sinit: integer = 0
function HealthIncludingLifeBar__clinit(): integer
    if HealthIncludingLifeBar__sinit ~= 0 then return 0 end
    HealthIncludingLifeBar__sinit = 1
    Paintable__clinit()
    return 0
end
function HealthIncludingLifeBar__initFields(this: integer): integer
    return 0
end
function HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII(p_layerInterface: integer, p_life: integer, p_healthInterface: integer, p_location: integer, p_direction: integer): integer
    HealthIncludingLifeBar__clinit()
    local l_layerInterface: integer = p_layerInterface
    local l_life: integer = p_life
    local l_healthInterface: integer = p_healthInterface
    local l_location: integer = p_location
    local l_direction: integer = p_direction
        do return HealthIncludingLifeBar__new_5(l_layerInterface, l_life, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction) end
    return 0
end
function HealthIncludingLifeBar__init_5(this: integer, p_layerInterface: integer, p_life: integer, p_healthInterface: integer, p_animationInterface: integer, p_direction: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_life: integer = p_life
    local l_healthInterface: integer = p_healthInterface
    local l_animationInterface: integer = p_animationInterface
    local l_direction: integer = p_direction
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    HealthIncludingLifeBar__initFields(this)
        HealthIncludingLifeBar__uset_allbinaryLayer(this, l_layerInterface)
        HealthIncludingLifeBar__uset_animationInterface(this, l_animationInterface)
        HealthIncludingLifeBar__uset_life(this, l_life)
        HealthIncludingLifeBar__uset_healthInterface(this, l_healthInterface)
        jm_addListener_1__hO(HealthIncludingLifeBar__uget_healthInterface(this), this)
        if jexc ~= 0 then do return 0 end end
        jm_onHealthChange_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HealthIncludingLifeBar__new_5(p_layerInterface: integer, p_life: integer, p_healthInterface: integer, p_animationInterface: integer, p_direction: integer): integer
    HealthIncludingLifeBar__clinit()
    local this: integer = jnew(jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar)
    HealthIncludingLifeBar__init_5(this, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction)
    if jexc ~= 0 then return 0 end
    return this
end
function HealthIncludingLifeBar__m_onHealthChange_0(this: integer): integer
        jm_onHealthChange_1__hI(HealthIncludingLifeBar__uget_animationInterface(this), jidiv((ji((ji(jm_getHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + (ji(jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) * jm_get_0(HealthIncludingLifeBar__uget_life(this)))))) * jm_getWidth_0(HealthIncludingLifeBar__uget_allbinaryLayer(this)))), (ji(jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + (ji(jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) * jm_getStartLives_0(HealthIncludingLifeBar__uget_life(this))))))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HealthIncludingLifeBar__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paintXY_3__hOII__xGraphics_int_int(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end

