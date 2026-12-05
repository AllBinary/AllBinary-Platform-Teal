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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass DemoLimitedCommandTextItemArrayFactory extends Object
-- jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
global DemoLimitedCommandTextItemArrayFactory__sinit: integer = 0
global DemoLimitedCommandTextItemArrayFactory__sv_instance: integer = 0
function DemoLimitedCommandTextItemArrayFactory__sget_instance(): integer
    DemoLimitedCommandTextItemArrayFactory__clinit()
    return DemoLimitedCommandTextItemArrayFactory__sv_instance
end
function DemoLimitedCommandTextItemArrayFactory__sset_instance(v: integer): integer
    DemoLimitedCommandTextItemArrayFactory__clinit()
    DemoLimitedCommandTextItemArrayFactory__sv_instance = v
    return v
end
function DemoLimitedCommandTextItemArrayFactory__clinit(): integer
    if DemoLimitedCommandTextItemArrayFactory__sinit ~= 0 then return 0 end
    DemoLimitedCommandTextItemArrayFactory__sinit = 1
    Object__clinit()
    DemoLimitedCommandTextItemArrayFactory__sv_instance = DemoLimitedCommandTextItemArrayFactory__new_0()
    return 0
end
function DemoLimitedCommandTextItemArrayFactory__initFields(this: integer): integer
    DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function DemoLimitedCommandTextItemArrayFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return DemoLimitedCommandTextItemArrayFactory__initFields(this)
end
function DemoLimitedCommandTextItemArrayFactory__new_0(): integer
    DemoLimitedCommandTextItemArrayFactory__clinit()
    local this: integer = jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory)
    DemoLimitedCommandTextItemArrayFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DemoLimitedCommandTextItemArrayFactory__s_getInstance_0(): integer
    DemoLimitedCommandTextItemArrayFactory__clinit()
        do return DemoLimitedCommandTextItemArrayFactory__sget_instance() end
    return 0
end
function DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this: integer): integer
        do return DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this) end
    return 0
end

