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
-- jpackage org.allbinary.input
-- jclass NoAllBinarySensor extends AllBinarySensor
global NoAllBinarySensor__sinit: integer = 0
global NoAllBinarySensor__sv_instance: integer = 0
function NoAllBinarySensor__sget_instance(): integer
    NoAllBinarySensor__clinit()
    return NoAllBinarySensor__sv_instance
end
function NoAllBinarySensor__sset_instance(v: integer): integer
    NoAllBinarySensor__clinit()
    NoAllBinarySensor__sv_instance = v
    return v
end
function NoAllBinarySensor__clinit(): integer
    if NoAllBinarySensor__sinit ~= 0 then return 0 end
    NoAllBinarySensor__sinit = 1
    AllBinarySensor__clinit()
    NoAllBinarySensor__sv_instance = NoAllBinarySensor__new_0()
    return 0
end
function NoAllBinarySensor__initFields(this: integer): integer
    return 0
end
function NoAllBinarySensor__s_getInstance_0(): integer
    NoAllBinarySensor__clinit()
        do return NoAllBinarySensor__sget_instance() end
    return 0
end
function NoAllBinarySensor__init_0(this: integer): integer
    AllBinarySensor__init_0(this)
    if jexc ~= 0 then return 0 end
    NoAllBinarySensor__initFields(this)
    return 0
end
function NoAllBinarySensor__new_0(): integer
    NoAllBinarySensor__clinit()
    local this: integer = jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor)
    NoAllBinarySensor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

