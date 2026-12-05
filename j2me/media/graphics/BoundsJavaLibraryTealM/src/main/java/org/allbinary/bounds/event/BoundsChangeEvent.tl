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
-- jpackage org.allbinary.bounds.event
-- jclass BoundsChangeEvent extends AllBinaryEventObject
global BoundsChangeEvent__sinit: integer = 0
function BoundsChangeEvent__clinit(): integer
    if BoundsChangeEvent__sinit ~= 0 then return 0 end
    BoundsChangeEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function BoundsChangeEvent__initFields(this: integer): integer
    return 0
end
function BoundsChangeEvent__init_1(this: integer, p_rectangle: integer): integer
    local l_rectangle: integer = p_rectangle
        AllBinaryEventObject__init_1(this, l_rectangle)
        if jexc ~= 0 then return 0 end
        BoundsChangeEvent__initFields(this)
    return 0
end
function BoundsChangeEvent__new_1(p_rectangle: integer): integer
    BoundsChangeEvent__clinit()
    local this: integer = jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent)
    BoundsChangeEvent__init_1(this, p_rectangle)
    if jexc ~= 0 then return 0 end
    return this
end
function BoundsChangeEvent__m_getRectangle_0(this: integer): integer
        do return jm_getSource_0(this) end
    return 0
end

