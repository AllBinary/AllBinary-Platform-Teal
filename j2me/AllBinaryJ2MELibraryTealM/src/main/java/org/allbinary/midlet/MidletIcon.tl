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
-- jclass MidletIcon extends Object
global MidletIcon__sinit: integer = 0
global MidletIcon__sv_RESOURCE: integer = 0
function MidletIcon__sget_RESOURCE(): integer
    MidletIcon__clinit()
    return MidletIcon__sv_RESOURCE
end
function MidletIcon__sset_RESOURCE(v: integer): integer
    MidletIcon__clinit()
    MidletIcon__sv_RESOURCE = v
    return v
end
function MidletIcon__clinit(): integer
    if MidletIcon__sinit ~= 0 then return 0 end
    MidletIcon__sinit = 1
    Object__clinit()
    MidletIcon__sv_RESOURCE = jr_str("icon")
    return 0
end
function MidletIcon__initFields(this: integer): integer
    return 0
end
function MidletIcon__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MidletIcon__initFields(this)
end
function MidletIcon__new_0(): integer
    MidletIcon__clinit()
    local this: integer = jnew(jcid_MidletIcon, jsize_MidletIcon)
    MidletIcon__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

