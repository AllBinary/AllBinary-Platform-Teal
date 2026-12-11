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
-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
global HealLayer__sinit: integer = 0
function HealLayer__clinit(): integer
    if HealLayer__sinit ~= 0 then return 0 end
    HealLayer__sinit = 1
    AllBinaryLayer__clinit()
    return 0
end
function HealLayer__initFields(this: integer): integer
    return 0
end
function HealLayer__init_0(this: integer): integer
        AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
        if jexc ~= 0 then return 0 end
        HealLayer__initFields(this)
    return 0
end
function HealLayer__new_0(): integer
    HealLayer__clinit()
    local this: integer = jnew(jcid_HealLayer, jsize_HealLayer)
    HealLayer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HealLayer__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function HealLayer__m_visit_1__pO__xHealthInterface(this: integer, p_healthInterface: integer): integer
    local l_healthInterface: integer = p_healthInterface
        if jt(jm_isAlive_0(l_healthInterface)) then
            jm_healMax_0(l_healthInterface)
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSOS(HealLayer__uget_logUtil(this), jr_str("Heal attempt on dead: Does not currently occur"), this, jr_str("visit"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

