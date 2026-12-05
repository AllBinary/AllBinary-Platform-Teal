--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.logic.io.path
-- jclass AbPathUtil extends Object
-- jfield AbPathUtil NO_ABPATH
global AbPathUtil__sinit: integer = 0
global AbPathUtil__sv_instance: integer = 0
function AbPathUtil__sget_instance(): integer
    AbPathUtil__clinit()
    return AbPathUtil__sv_instance
end
function AbPathUtil__sset_instance(v: integer): integer
    AbPathUtil__clinit()
    AbPathUtil__sv_instance = v
    return v
end
function AbPathUtil__clinit(): integer
    if AbPathUtil__sinit ~= 0 then return 0 end
    AbPathUtil__sinit = 1
    Object__clinit()
    AbPathUtil__sv_instance = AbPathUtil__new_0()
    return 0
end
function AbPathUtil__initFields(this: integer): integer
    AbPathUtil__uset_NO_ABPATH(this, AbPath__s_createAbPath_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbPathUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AbPathUtil__initFields(this)
end
function AbPathUtil__new_0(): integer
    AbPathUtil__clinit()
    local this: integer = jnew(jcid_AbPathUtil, jsize_AbPathUtil)
    AbPathUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AbPathUtil__s_getInstance_0(): integer
    AbPathUtil__clinit()
        do return AbPathUtil__sget_instance() end
    return 0
end

