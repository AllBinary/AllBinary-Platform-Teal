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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintableFactory extends Object
global TouchButtonsPaintableFactory__sinit: integer = 0
function TouchButtonsPaintableFactory__clinit(): integer
    if TouchButtonsPaintableFactory__sinit ~= 0 then return 0 end
    TouchButtonsPaintableFactory__sinit = 1
    Object__clinit()
    return 0
end
function TouchButtonsPaintableFactory__initFields(this: integer): integer
    return 0
end
function TouchButtonsPaintableFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TouchButtonsPaintableFactory__initFields(this)
end
function TouchButtonsPaintableFactory__new_0(): integer
    TouchButtonsPaintableFactory__clinit()
    local this: integer = jnew(jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory)
    TouchButtonsPaintableFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchButtonsPaintableFactory__s_getInstance_1__pO(p_basicColor: integer): integer
    TouchButtonsPaintableFactory__clinit()
    local l_basicColor: integer = p_basicColor
        do return TouchButtonsPaintable__new_1(l_basicColor) end
    return 0
end

