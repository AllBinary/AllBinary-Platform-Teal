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
-- jclass PrimitiveIntUtil extends Object
global PrimitiveIntUtil__sinit: integer = 0
function PrimitiveIntUtil__clinit(): integer
    if PrimitiveIntUtil__sinit ~= 0 then return 0 end
    PrimitiveIntUtil__sinit = 1
    Object__clinit()
    return 0
end
function PrimitiveIntUtil__initFields(this: integer): integer
    return 0
end
function PrimitiveIntUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PrimitiveIntUtil__initFields(this)
    return 0
end
function PrimitiveIntUtil__new_0(): integer
    PrimitiveIntUtil__clinit()
    local this: integer = jnew(jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil)
    PrimitiveIntUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PrimitiveIntUtil__s_getArrayInstance_0(): integer
    PrimitiveIntUtil__clinit()
        do return jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()) end
    return 0
end
function PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0(): integer
    PrimitiveIntUtil__clinit()
        do return jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()) end
    return 0
end

