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
-- jclass HealthBarAnimation extends Animation
-- jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
global HealthBarAnimation__sinit: integer = 0
function HealthBarAnimation__clinit(): integer
    if HealthBarAnimation__sinit ~= 0 then return 0 end
    HealthBarAnimation__sinit = 1
    Animation__clinit()
    return 0
end
function HealthBarAnimation__initFields(this: integer): integer
    HealthBarAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function HealthBarAnimation__init_2(this: integer, p_layerInterface: integer, p_location: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_location: integer = p_location
    Animation__init_0(this)
    if jexc ~= 0 then return 0 end
    HealthBarAnimation__initFields(this)
        HealthBarAnimation__uset_allbinaryLayer(this, l_layerInterface)
        HealthBarAnimation__uset_location(this, l_location)
        local l_basicHudFactory: integer = BasicHudFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(HealthBarAnimation__uget_location(this) ~= jgetf_TOPLEFT(l_basicHudFactory))) and jt(jb(HealthBarAnimation__uget_location(this) ~= jgetf_BOTTOMLEFT(l_basicHudFactory))))) then
            jthrow(Exception__new_1(jr_str("Location Not Valid")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_getWidth_0(l_layerInterface) > 40)) then
            HealthBarAnimation__uset_thickness(this, 3)
        elseif jt(jb(jm_getWidth_0(l_layerInterface) > 20)) then
            HealthBarAnimation__uset_thickness(this, 2)
        else
            HealthBarAnimation__uset_thickness(this, 1)
        end
    return 0
end
function HealthBarAnimation__new_2(p_layerInterface: integer, p_location: integer): integer
    HealthBarAnimation__clinit()
    local this: integer = jnew(jcid_HealthBarAnimation, jsize_HealthBarAnimation)
    HealthBarAnimation__init_2(this, p_layerInterface, p_location)
    if jexc ~= 0 then return 0 end
    return this
end
function HealthBarAnimation__m_onHealthChange_1__pI(this: integer, p_newX2: integer): integer
    local l_newX2: integer = p_newX2
        HealthBarAnimation__uset_x2(this, l_newX2)
        local l_quarter: integer = (jishr(jm_getWidth_0(HealthBarAnimation__uget_allbinaryLayer(this)), 2))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(HealthBarAnimation__uget_x2(this) > ji(l_quarter * 3))) then
            HealthBarAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarAnimation__uget_basicColorFactory(this)))
            HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(HealthBarAnimation__uget_x2(this) > ji(l_quarter * 2))) then
            HealthBarAnimation__uset_basicColor(this, jgetf_YELLOW(HealthBarAnimation__uget_basicColorFactory(this)))
            HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(HealthBarAnimation__uget_x2(this) > l_quarter)) then
            HealthBarAnimation__uset_basicColor(this, jgetf_ORANGE(HealthBarAnimation__uget_basicColorFactory(this)))
            HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
            if jexc ~= 0 then do return 0 end end
        else
            HealthBarAnimation__uset_basicColor(this, jgetf_RED(HealthBarAnimation__uget_basicColorFactory(this)))
            HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function HealthBarAnimation__m_getY_0(this: integer): integer
        local l_basicHudFactory: integer = BasicHudFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(HealthBarAnimation__uget_location(this) == jgetf_TOPLEFT(l_basicHudFactory))) then
            do return ji(jm_getY_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) - 4) end
        elseif jt(jb(HealthBarAnimation__uget_location(this) == jgetf_BOTTOMLEFT(l_basicHudFactory))) then
            do return ji(jm_getY2_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) + 4) end
        end
        do return (-1) end
    return 0
end

