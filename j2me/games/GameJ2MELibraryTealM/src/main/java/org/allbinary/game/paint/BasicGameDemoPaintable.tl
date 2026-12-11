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
-- jpackage org.allbinary.game.paint
-- jclass BasicGameDemoPaintable extends StatePaintable
-- jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
global BasicGameDemoPaintable__sinit: integer = 0
function BasicGameDemoPaintable__clinit(): integer
    if BasicGameDemoPaintable__sinit ~= 0 then return 0 end
    BasicGameDemoPaintable__sinit = 1
    StatePaintable__clinit()
    return 0
end
function BasicGameDemoPaintable__initFields(this: integer): integer
    BasicGameDemoPaintable__uset_currentStatePaintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicGameDemoPaintable__init_3(this: integer, p_mainDemoStatePaintable: integer, p_ownershipPaintable: integer, p_helpPaintableInterface: integer): integer
    local l_mainDemoStatePaintable: integer = p_mainDemoStatePaintable
    local l_ownershipPaintable: integer = p_ownershipPaintable
    local l_helpPaintableInterface: integer = p_helpPaintableInterface
    StatePaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicGameDemoPaintable__initFields(this)
        BasicGameDemoPaintable__uset_mainDemoStatePaintable(this, l_mainDemoStatePaintable)
        jm_setCurrentStatePaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        BasicGameDemoPaintable__uset_ownershipPaintable(this, l_ownershipPaintable)
        BasicGameDemoPaintable__uset_helpPaintableInterface(this, l_helpPaintableInterface)
    return 0
end
function BasicGameDemoPaintable__new_3(p_mainDemoStatePaintable: integer, p_ownershipPaintable: integer, p_helpPaintableInterface: integer): integer
    BasicGameDemoPaintable__clinit()
    local this: integer = jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable)
    BasicGameDemoPaintable__init_3(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicGameDemoPaintable__m_setState_1__pI(this: integer, p_state: integer): integer
    local l_state: integer = p_state
        if jt(jb(l_state == 0)) then
            jm_setCurrentStatePaintable_1__hO(this, jm_getMainDemoStatePaintable_0(this))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_state == 1)) then
            jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_helpPaintableInterface(this))
            if jexc ~= 0 then do return 0 end end
        else
            jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_ownershipPaintable(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BasicGameDemoPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint_1__hO__xGraphics(jm_getCurrentStatePaintable_0(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicGameDemoPaintable__m_getHelpPaintableInterface_0(this: integer): integer
        do return BasicGameDemoPaintable__uget_helpPaintableInterface(this) end
    return 0
end
function BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable(this: integer, p_currentStatePaintable: integer): integer
    local l_currentStatePaintable: integer = p_currentStatePaintable
        BasicGameDemoPaintable__uset_currentStatePaintable(this, l_currentStatePaintable)
    return 0
end
function BasicGameDemoPaintable__m_getCurrentStatePaintable_0(this: integer): integer
        do return BasicGameDemoPaintable__uget_currentStatePaintable(this) end
    return 0
end
function BasicGameDemoPaintable__m_getMainDemoStatePaintable_0(this: integer): integer
        do return BasicGameDemoPaintable__uget_mainDemoStatePaintable(this) end
    return 0
end

