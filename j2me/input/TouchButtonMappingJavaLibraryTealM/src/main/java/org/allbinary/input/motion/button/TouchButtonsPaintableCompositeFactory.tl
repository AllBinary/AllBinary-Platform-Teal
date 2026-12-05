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
-- jclass TouchButtonsPaintableCompositeFactory extends Object
global TouchButtonsPaintableCompositeFactory__sinit: integer = 0
function TouchButtonsPaintableCompositeFactory__clinit(): integer
    if TouchButtonsPaintableCompositeFactory__sinit ~= 0 then return 0 end
    TouchButtonsPaintableCompositeFactory__sinit = 1
    Object__clinit()
    return 0
end
function TouchButtonsPaintableCompositeFactory__initFields(this: integer): integer
    return 0
end
function TouchButtonsPaintableCompositeFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TouchButtonsPaintableCompositeFactory__initFields(this)
end
function TouchButtonsPaintableCompositeFactory__new_0(): integer
    TouchButtonsPaintableCompositeFactory__clinit()
    local this: integer = jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory)
    TouchButtonsPaintableCompositeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO(p_inputMappingInterface: integer, p_basicColor: integer): integer
    TouchButtonsPaintableCompositeFactory__clinit()
    local l_inputMappingInterface: integer = p_inputMappingInterface
    local l_basicColor: integer = p_basicColor
        do return TouchButtonsPaintableComposite__new_2(l_inputMappingInterface, l_basicColor) end
    return 0
end

