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
-- jpackage org.allbinary.globals
-- jclass MESSAGES extends Object
global MESSAGES__sinit: integer = 0
global MESSAGES__sv_CONTACTADMIN: integer = 0
function MESSAGES__sget_CONTACTADMIN(): integer
    MESSAGES__clinit()
    return MESSAGES__sv_CONTACTADMIN
end
function MESSAGES__sset_CONTACTADMIN(v: integer): integer
    MESSAGES__clinit()
    MESSAGES__sv_CONTACTADMIN = v
    return v
end
function MESSAGES__clinit(): integer
    if MESSAGES__sinit ~= 0 then return 0 end
    MESSAGES__sinit = 1
    Object__clinit()
    MESSAGES__sv_CONTACTADMIN = jr_str("Please contact the administrator.")
    return 0
end
function MESSAGES__initFields(this: integer): integer
    return 0
end
function MESSAGES__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MESSAGES__initFields(this)
    return 0
end
function MESSAGES__new_0(): integer
    MESSAGES__clinit()
    local this: integer = jnew(jcid_MESSAGES, jsize_MESSAGES)
    MESSAGES__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

