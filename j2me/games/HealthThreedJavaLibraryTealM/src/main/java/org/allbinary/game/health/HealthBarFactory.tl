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
-- jclass HealthBarFactory extends Object
global HealthBarFactory__sinit: integer = 0
function HealthBarFactory__clinit(): integer
    if HealthBarFactory__sinit ~= 0 then return 0 end
    HealthBarFactory__sinit = 1
    Object__clinit()
    return 0
end
function HealthBarFactory__initFields(this: integer): integer
    return 0
end
function HealthBarFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return HealthBarFactory__initFields(this)
end
function HealthBarFactory__new_0(): integer
    HealthBarFactory__clinit()
    local this: integer = jnew(jcid_HealthBarFactory, jsize_HealthBarFactory)
    HealthBarFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int(this: integer, p_layerInterface: integer, p_healthInterface: integer, p_location: integer, p_direction: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_healthInterface: integer = p_healthInterface
    local l_location: integer = p_location
    local l_direction: integer = p_direction
        if jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) then
            local l_featuredAnimationInterfaceFactoryInterfaceFactory: integer = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_healthBarAnimationInterfaceFactory: integer = jm_get_1__hS(l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME())
            if jexc ~= 0 then do return 0 end end
            do return HealthBar__new_4(l_layerInterface, l_healthInterface, jm_getInstanceByLocation_2__hOI__xAllBinaryLayer_int(l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction) end
        else
            do return HealthBar__new_4(l_layerInterface, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction) end
        end
    return 0
end

