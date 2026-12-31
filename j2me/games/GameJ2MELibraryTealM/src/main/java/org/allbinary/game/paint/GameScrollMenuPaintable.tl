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
-- jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
global GameScrollMenuPaintable__sinit: integer = 0
function GameScrollMenuPaintable__clinit(): integer
    if GameScrollMenuPaintable__sinit ~= 0 then return 0 end
    GameScrollMenuPaintable__sinit = 1
    BasicGameDemoPaintable__clinit()
    return 0
end
function GameScrollMenuPaintable__initFields(this: integer): integer
    return 0
end
function GameScrollMenuPaintable__init_4(this: integer, p_mainDemoStatePaintable: integer, p_ownershipPaintable: integer, p_helpPaintableInterface: integer, p_basicColor: integer): integer
    local l_mainDemoStatePaintable: integer = p_mainDemoStatePaintable
    local l_ownershipPaintable: integer = p_ownershipPaintable
    local l_helpPaintableInterface: integer = p_helpPaintableInterface
    local l_basicColor: integer = p_basicColor
        BasicGameDemoPaintable__init_3(this, l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface)
        if jexc ~= 0 then return 0 end
        GameScrollMenuPaintable__initFields(this)
        jm_setColor_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hO(ColorChangeEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameScrollMenuPaintable__new_4(p_mainDemoStatePaintable: integer, p_ownershipPaintable: integer, p_helpPaintableInterface: integer, p_basicColor: integer): integer
    GameScrollMenuPaintable__clinit()
    local this: integer = jnew(jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable)
    GameScrollMenuPaintable__init_4(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function GameScrollMenuPaintable__m_setState_1__pI(this: integer, p_state: integer): integer
    local l_state: integer = p_state
        jm_setCurrentStatePaintable_1__hU(this, jm_getMainDemoStatePaintable_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
    return 0
end
function GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        local l_mainGameDemoStatePaintable: integer = jm_getMainDemoStatePaintable_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_formPaintable: integer = jm_getMenuPaintableInterface_0(l_mainGameDemoStatePaintable)
        if jexc ~= 0 then do return 0 end end
        local l_scrollSelectionForm: integer = jm_getForm_0(l_formPaintable)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hO__xBasicColor(jm_getOwnershipPaintableInterface_0(l_mainGameDemoStatePaintable), l_basicColor)
        if jexc ~= 0 then do return 0 end end
        jm_setButtonBasicColor_1__hO__xBasicColor(l_scrollSelectionForm, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        local l_item: integer = 0
        local l_stringComponent: integer = 0
        do
            local l_index: integer = ji(jm_size_0(l_scrollSelectionForm) - 1)
            local jfirst_N74633: boolean = true
            while true do
                if not jfirst_N74633 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N74633 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_item = jm_get_1__hI(l_scrollSelectionForm, l_index)
            if jexc ~= 0 then do break end end
            l_stringComponent = jm_getLabelStringComponent_0(l_item)
            if jexc ~= 0 then do break end end
            if jt(jb(l_stringComponent ~= 0)) then
                jm_setForegroundBasicColor_1__hO__xBasicColor(l_stringComponent, l_basicColor)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N74633::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

