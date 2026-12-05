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
-- jpackage org.allbinary.business
-- jclass DynamicObjectData extends Object
global DynamicObjectData__sinit: integer = 0
global DynamicObjectData__sv_NAME: integer = 0
function DynamicObjectData__sget_NAME(): integer
    DynamicObjectData__clinit()
    return DynamicObjectData__sv_NAME
end
function DynamicObjectData__sset_NAME(v: integer): integer
    DynamicObjectData__clinit()
    DynamicObjectData__sv_NAME = v
    return v
end
function DynamicObjectData__clinit(): integer
    if DynamicObjectData__sinit ~= 0 then return 0 end
    DynamicObjectData__sinit = 1
    Object__clinit()
    DynamicObjectData__sv_NAME = jr_str("DYNAMICCOMPONENT_NAME")
    return 0
end
function DynamicObjectData__initFields(this: integer): integer
    return 0
end
function DynamicObjectData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DynamicObjectData__initFields(this)
    return 0
end
function DynamicObjectData__new_0(): integer
    DynamicObjectData__clinit()
    local this: integer = jnew(jcid_DynamicObjectData, jsize_DynamicObjectData)
    DynamicObjectData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

