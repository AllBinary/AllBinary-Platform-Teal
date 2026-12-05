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
-- jclass DemoGameMidletStateFactory extends Object
-- jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
global DemoGameMidletStateFactory__sinit: integer = 0
global DemoGameMidletStateFactory__sv_STATE: integer = 0
function DemoGameMidletStateFactory__sget_STATE(): integer
    DemoGameMidletStateFactory__clinit()
    return DemoGameMidletStateFactory__sv_STATE
end
function DemoGameMidletStateFactory__sset_STATE(v: integer): integer
    DemoGameMidletStateFactory__clinit()
    DemoGameMidletStateFactory__sv_STATE = v
    return v
end
function DemoGameMidletStateFactory__clinit(): integer
    if DemoGameMidletStateFactory__sinit ~= 0 then return 0 end
    DemoGameMidletStateFactory__sinit = 1
    Object__clinit()
    DemoGameMidletStateFactory__sv_STATE = DemoGameMidletStateFactory__new_0()
    return 0
end
function DemoGameMidletStateFactory__initFields(this: integer): integer
    DemoGameMidletStateFactory__uset_NONE(this, DemoGameMidletState__new_0())
    if jexc ~= 0 then return 0 end
    DemoGameMidletStateFactory__uset_START_DEMO(this, DemoGameMidletState__new_0())
    if jexc ~= 0 then return 0 end
    DemoGameMidletStateFactory__uset_START_GAME(this, DemoGameMidletState__new_0())
    if jexc ~= 0 then return 0 end
    DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(this, DemoGameMidletState__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DemoGameMidletStateFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DemoGameMidletStateFactory__initFields(this)
    return 0
end
function DemoGameMidletStateFactory__new_0(): integer
    DemoGameMidletStateFactory__clinit()
    local this: integer = jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory)
    DemoGameMidletStateFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DemoGameMidletStateFactory__s_getInstance_0(): integer
    DemoGameMidletStateFactory__clinit()
        do return DemoGameMidletStateFactory__sget_STATE() end
    return 0
end

