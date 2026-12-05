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
-- jpackage org.allbinary.graphics.displayable.command
-- jclass MyCommandsFactory extends Object
-- jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
global MyCommandsFactory__sinit: integer = 0
global MyCommandsFactory__sv_instance: integer = 0
function MyCommandsFactory__sget_instance(): integer
    MyCommandsFactory__clinit()
    return MyCommandsFactory__sv_instance
end
function MyCommandsFactory__sset_instance(v: integer): integer
    MyCommandsFactory__clinit()
    MyCommandsFactory__sv_instance = v
    return v
end
function MyCommandsFactory__clinit(): integer
    if MyCommandsFactory__sinit ~= 0 then return 0 end
    MyCommandsFactory__sinit = 1
    Object__clinit()
    MyCommandsFactory__sv_instance = MyCommandsFactory__new_0()
    return 0
end
function MyCommandsFactory__initFields(this: integer): integer
    MyCommandsFactory__uset_NO_COMMAND(this, Command__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), (-1), (-1)))
    if jexc ~= 0 then return 0 end
    MyCommandsFactory__uset_GAUGE_CHANGE(this, Command__new_4(jr_str("GAUGE_CHANGE"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_ITEM(), 1))
    if jexc ~= 0 then return 0 end
    MyCommandsFactory__uset_SET_DISPLAYABLE(this, Command__new_4(jr_str("Display"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2))
    if jexc ~= 0 then return 0 end
    MyCommandsFactory__uset_PAUSE_COMMAND(this, Command__new_4(jr_str("Pause"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
    if jexc ~= 0 then return 0 end
    MyCommandsFactory__uset_RESUME_COMMAND(this, Command__new_4(jr_str("Resume"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
    if jexc ~= 0 then return 0 end
    return 0
end
function MyCommandsFactory__s_getInstance_0(): integer
    MyCommandsFactory__clinit()
        do return MyCommandsFactory__sget_instance() end
    return 0
end
function MyCommandsFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MyCommandsFactory__initFields(this)
    return 0
end
function MyCommandsFactory__new_0(): integer
    MyCommandsFactory__clinit()
    local this: integer = jnew(jcid_MyCommandsFactory, jsize_MyCommandsFactory)
    MyCommandsFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

