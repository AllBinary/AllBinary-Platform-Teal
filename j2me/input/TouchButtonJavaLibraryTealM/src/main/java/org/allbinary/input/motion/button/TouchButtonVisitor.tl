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
-- jclass TouchButtonVisitor extends Object
global TouchButtonVisitor__sinit: integer = 0
function TouchButtonVisitor__clinit(): integer
    if TouchButtonVisitor__sinit ~= 0 then return 0 end
    TouchButtonVisitor__sinit = 1
    Object__clinit()
    return 0
end
function TouchButtonVisitor__initFields(this: integer): integer
    return 0
end
function TouchButtonVisitor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TouchButtonVisitor__initFields(this)
end
function TouchButtonVisitor__new_0(): integer
    TouchButtonVisitor__clinit()
    local this: integer = jnew(jcid_TouchButtonVisitor, jsize_TouchButtonVisitor)
    TouchButtonVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String(this: integer, p_touchButtonInput: integer, p_string: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
    local l_string: integer = p_string
    return 0
end

