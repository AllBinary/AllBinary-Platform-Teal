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
-- jpackage org.allbinary.view.event
-- jclass ViewPositionEvent extends AllBinaryEventObject
global ViewPositionEvent__sinit: integer = 0
function ViewPositionEvent__clinit(): integer
    if ViewPositionEvent__sinit ~= 0 then return 0 end
    ViewPositionEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function ViewPositionEvent__initFields(this: integer): integer
    return 0
end
function ViewPositionEvent__init_1(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        AllBinaryEventObject__init_1(this, l_anyType)
        if jexc ~= 0 then return 0 end
        ViewPositionEvent__initFields(this)
    return 0
end
function ViewPositionEvent__new_1(p_anyType: integer): integer
    ViewPositionEvent__clinit()
    local this: integer = jnew(jcid_ViewPositionEvent, jsize_ViewPositionEvent)
    ViewPositionEvent__init_1(this, p_anyType)
    if jexc ~= 0 then return 0 end
    return this
end

