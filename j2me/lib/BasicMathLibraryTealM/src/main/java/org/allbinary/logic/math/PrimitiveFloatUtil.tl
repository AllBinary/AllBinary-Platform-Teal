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
-- jpackage org.allbinary.logic.math
-- jclass PrimitiveFloatUtil extends Object
global PrimitiveFloatUtil__sinit: integer = 0
function PrimitiveFloatUtil__clinit(): integer
    if PrimitiveFloatUtil__sinit ~= 0 then return 0 end
    PrimitiveFloatUtil__sinit = 1
    Object__clinit()
    return 0
end
function PrimitiveFloatUtil__initFields(this: integer): integer
    return 0
end
function PrimitiveFloatUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PrimitiveFloatUtil__initFields(this)
    return 0
end
function PrimitiveFloatUtil__new_0(): integer
    PrimitiveFloatUtil__clinit()
    local this: integer = jnew(jcid_PrimitiveFloatUtil, jsize_PrimitiveFloatUtil)
    PrimitiveFloatUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PrimitiveFloatUtil__s_getArrayInstance_0(): integer
    PrimitiveFloatUtil__clinit()
        do return jr_newArray(0) end
    return 0
end

