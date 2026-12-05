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
-- jpackage org.allbinary.graphics.color
-- jclass BasicColorUtilFactory extends Object
global BasicColorUtilFactory__sinit: integer = 0
function BasicColorUtilFactory__clinit(): integer
    if BasicColorUtilFactory__sinit ~= 0 then return 0 end
    BasicColorUtilFactory__sinit = 1
    Object__clinit()
    return 0
end
function BasicColorUtilFactory__initFields(this: integer): integer
    return 0
end
function BasicColorUtilFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicColorUtilFactory__initFields(this)
end
function BasicColorUtilFactory__new_0(): integer
    BasicColorUtilFactory__clinit()
    local this: integer = jnew(jcid_BasicColorUtilFactory, jsize_BasicColorUtilFactory)
    BasicColorUtilFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicColorUtilFactory__s_getInstance_0(): integer
    BasicColorUtilFactory__clinit()
        do return BasicColorUtil__s_getInstance_0() end
    return 0
end

