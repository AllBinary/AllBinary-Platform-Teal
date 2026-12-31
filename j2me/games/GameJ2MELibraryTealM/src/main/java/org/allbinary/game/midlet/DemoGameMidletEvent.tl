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
-- jpackage org.allbinary.game.midlet
-- jclass DemoGameMidletEvent extends AllBinaryEventObject
-- jfield DemoGameMidletEvent demoGameMidletState
global DemoGameMidletEvent__sinit: integer = 0
function DemoGameMidletEvent__clinit(): integer
    if DemoGameMidletEvent__sinit ~= 0 then return 0 end
    DemoGameMidletEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function DemoGameMidletEvent__initFields(this: integer): integer
    return 0
end
function DemoGameMidletEvent__init_2(this: integer, p_anyType: integer, p_demoGameMidletState: integer): integer
    local l_anyType: integer = p_anyType
    local l_demoGameMidletState: integer = p_demoGameMidletState
        AllBinaryEventObject__init_1(this, l_anyType)
        if jexc ~= 0 then return 0 end
        DemoGameMidletEvent__initFields(this)
        DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState)
    return 0
end
function DemoGameMidletEvent__new_2(p_anyType: integer, p_demoGameMidletState: integer): integer
    DemoGameMidletEvent__clinit()
    local this: integer = jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent)
    DemoGameMidletEvent__init_2(this, p_anyType, p_demoGameMidletState)
    if jexc ~= 0 then return 0 end
    return this
end
function DemoGameMidletEvent__m_init_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        jm_setSource_1__hO__xAny(this, l_anyType)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState(this: integer, p_demoGameMidletState: integer): integer
    local l_demoGameMidletState: integer = p_demoGameMidletState
        DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState)
    return 0
end
function DemoGameMidletEvent__m_getDemoGameMidletState_0(this: integer): integer
        do return DemoGameMidletEvent__uget_demoGameMidletState(this) end
    return 0
end

