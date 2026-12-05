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
-- jpackage org.allbinary.game.part
-- jclass PartInterfaceUtil extends Object
global PartInterfaceUtil__sinit: integer = 0
global PartInterfaceUtil__sv_SINGLETON: integer = 0
function PartInterfaceUtil__sget_SINGLETON(): integer
    PartInterfaceUtil__clinit()
    return PartInterfaceUtil__sv_SINGLETON
end
function PartInterfaceUtil__sset_SINGLETON(v: integer): integer
    PartInterfaceUtil__clinit()
    PartInterfaceUtil__sv_SINGLETON = v
    return v
end
function PartInterfaceUtil__clinit(): integer
    if PartInterfaceUtil__sinit ~= 0 then return 0 end
    PartInterfaceUtil__sinit = 1
    Object__clinit()
    PartInterfaceUtil__sv_SINGLETON = jr_newArray(0)
    return 0
end
function PartInterfaceUtil__initFields(this: integer): integer
    return 0
end
function PartInterfaceUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PartInterfaceUtil__initFields(this)
end
function PartInterfaceUtil__new_0(): integer
    PartInterfaceUtil__clinit()
    local this: integer = jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil)
    PartInterfaceUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PartInterfaceUtil__s_getZeroArray_0(): integer
    PartInterfaceUtil__clinit()
        do return PartInterfaceUtil__sget_SINGLETON() end
    return 0
end

