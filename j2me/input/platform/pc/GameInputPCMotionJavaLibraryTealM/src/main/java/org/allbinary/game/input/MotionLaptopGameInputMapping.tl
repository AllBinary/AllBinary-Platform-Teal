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
-- jpackage org.allbinary.game.input
-- jclass MotionLaptopGameInputMapping extends PCGameInputMapping
global MotionLaptopGameInputMapping__sinit: integer = 0
function MotionLaptopGameInputMapping__clinit(): integer
    if MotionLaptopGameInputMapping__sinit ~= 0 then return 0 end
    MotionLaptopGameInputMapping__sinit = 1
    PCGameInputMapping__clinit()
    return 0
end
function MotionLaptopGameInputMapping__initFields(this: integer): integer
    return 0
end
function MotionLaptopGameInputMapping__init_0(this: integer): integer
    PCGameInputMapping__init_0(this)
    if jexc ~= 0 then return 0 end
    return MotionLaptopGameInputMapping__initFields(this)
end
function MotionLaptopGameInputMapping__new_0(): integer
    MotionLaptopGameInputMapping__clinit()
    local this: integer = jnew(jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping)
    MotionLaptopGameInputMapping__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionLaptopGameInputMapping__m_getDefault_0(this: integer): integer
        do return jm_getInputMapping_0(MotionLaptopDefaultGameInputMapping__new_0()) end
    return 0
end

