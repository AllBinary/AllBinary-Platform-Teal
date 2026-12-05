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
-- jpackage org.allbinary.input.event
-- jclass VirtualKeyboardEvent extends AllBinaryEventObject
global VirtualKeyboardEvent__sinit: integer = 0
function VirtualKeyboardEvent__clinit(): integer
    if VirtualKeyboardEvent__sinit ~= 0 then return 0 end
    VirtualKeyboardEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function VirtualKeyboardEvent__initFields(this: integer): integer
    return 0
end
function VirtualKeyboardEvent__init_1(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        AllBinaryEventObject__init_1(this, l_anyType)
        if jexc ~= 0 then return 0 end
        VirtualKeyboardEvent__initFields(this)
    return 0
end
function VirtualKeyboardEvent__new_1(p_anyType: integer): integer
    VirtualKeyboardEvent__clinit()
    local this: integer = jnew(jcid_VirtualKeyboardEvent, jsize_VirtualKeyboardEvent)
    VirtualKeyboardEvent__init_1(this, p_anyType)
    if jexc ~= 0 then return 0 end
    return this
end

