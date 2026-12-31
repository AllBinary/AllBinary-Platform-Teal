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
-- jclass DemoSetup extends Object
global DemoSetup__sinit: integer = 0
function DemoSetup__clinit(): integer
    if DemoSetup__sinit ~= 0 then return 0 end
    DemoSetup__sinit = 1
    Object__clinit()
    return 0
end
function DemoSetup__initFields(this: integer): integer
    return 0
end
function DemoSetup__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return DemoSetup__initFields(this)
end
function DemoSetup__new_0(): integer
    DemoSetup__clinit()
    local this: integer = jnew(jcid_DemoSetup, jsize_DemoSetup)
    DemoSetup__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DemoSetup__m_init_1__pO__xGameMidlet(this: integer, p_gameMidlet: integer): integer
    local l_gameMidlet: integer = p_gameMidlet
    return 0
end

