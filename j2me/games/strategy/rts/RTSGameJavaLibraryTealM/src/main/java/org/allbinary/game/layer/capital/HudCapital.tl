--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.game.layer.capital
-- jclass HudCapital extends Capital
-- jfield HudCapital capitalGraphic
global HudCapital__sinit: integer = 0
function HudCapital__clinit(): integer
    if HudCapital__sinit ~= 0 then return 0 end
    HudCapital__sinit = 1
    Capital__clinit()
    return 0
end
function HudCapital__initFields(this: integer): integer
    return 0
end
function HudCapital__init_1(this: integer, p_moneyGraphic: integer): integer
    local l_moneyGraphic: integer = p_moneyGraphic
    Capital__init_0(this)
    if jexc ~= 0 then return 0 end
    HudCapital__initFields(this)
        HudCapital__uset_capitalGraphic(this, l_moneyGraphic)
    return 0
end
function HudCapital__new_1(p_moneyGraphic: integer): integer
    HudCapital__clinit()
    local this: integer = jnew(jcid_HudCapital, jsize_HudCapital)
    HudCapital__init_1(this, p_moneyGraphic)
    if jexc ~= 0 then return 0 end
    return this
end
function HudCapital__m_removeMoney_1__pI(this: integer, p_points: integer): integer
    local l_points: integer = p_points
        Capital__m_removeMoney_1__hI(this, l_points)
        if jexc ~= 0 then do return 0 end end
        jm_reduce_1__hI(HudCapital__uget_capitalGraphic(this), l_points)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HudCapital__m_getTotalMoney_0(this: integer): integer
        do return jm_get_0(HudCapital__uget_capitalGraphic(this)) end
    return 0
end
function HudCapital__m_addMoney_1__pI(this: integer, p_points: integer): integer
    local l_points: integer = p_points
        Capital__m_addMoney_1__hI(this, l_points)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hI(HudCapital__uget_capitalGraphic(this), l_points)
        if jexc ~= 0 then do return 0 end end
    return 0
end

