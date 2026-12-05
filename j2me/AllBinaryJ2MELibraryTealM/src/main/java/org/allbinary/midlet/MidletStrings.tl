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
-- jpackage org.allbinary.midlet
-- jclass MidletStrings extends Object
-- jfield MidletStrings COMMAND_ACTION
global MidletStrings__sinit: integer = 0
global MidletStrings__sv_instance: integer = 0
function MidletStrings__sget_instance(): integer
    MidletStrings__clinit()
    return MidletStrings__sv_instance
end
function MidletStrings__sset_instance(v: integer): integer
    MidletStrings__clinit()
    MidletStrings__sv_instance = v
    return v
end
function MidletStrings__clinit(): integer
    if MidletStrings__sinit ~= 0 then return 0 end
    MidletStrings__sinit = 1
    Object__clinit()
    MidletStrings__sv_instance = MidletStrings__new_0()
    return 0
end
function MidletStrings__initFields(this: integer): integer
    MidletStrings__uset_COMMAND_ACTION(this, jr_str("commandAction"))
    if jexc ~= 0 then return 0 end
    return 0
end
function MidletStrings__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MidletStrings__initFields(this)
end
function MidletStrings__new_0(): integer
    MidletStrings__clinit()
    local this: integer = jnew(jcid_MidletStrings, jsize_MidletStrings)
    MidletStrings__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MidletStrings__s_getInstance_0(): integer
    MidletStrings__clinit()
        do return MidletStrings__sget_instance() end
    return 0
end

