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
-- jpackage org.allbinary.input
-- jclass TouchJ2ME extends Object
global TouchJ2ME__sinit: integer = 0
function TouchJ2ME__clinit(): integer
    if TouchJ2ME__sinit ~= 0 then return 0 end
    TouchJ2ME__sinit = 1
    Object__clinit()
    return 0
end
function TouchJ2ME__initFields(this: integer): integer
    return 0
end
function TouchJ2ME__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TouchJ2ME__initFields(this)
    return 0
end
function TouchJ2ME__new_0(): integer
    TouchJ2ME__clinit()
    local this: integer = jnew(jcid_TouchJ2ME, jsize_TouchJ2ME)
    TouchJ2ME__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchJ2ME__m_pointerDragged_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end
function TouchJ2ME__m_pointerPressed_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end
function TouchJ2ME__m_pointerReleased_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end

