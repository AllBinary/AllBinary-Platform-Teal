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
-- jclass InputProcessor extends Object
-- jfield InputProcessor gameInputStrings
global InputProcessor__sinit: integer = 0
function InputProcessor__clinit(): integer
    if InputProcessor__sinit ~= 0 then return 0 end
    InputProcessor__sinit = 1
    Object__clinit()
    return 0
end
function InputProcessor__initFields(this: integer): integer
    InputProcessor__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return InputProcessor__initFields(this)
end
function InputProcessor__new_0(): integer
    InputProcessor__clinit()
    local this: integer = jnew(jcid_InputProcessor, jsize_InputProcessor)
    InputProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputProcessor__m_keyPressedByDevice_2__pII(this: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
    return 0
end
function InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(this: integer, p_canvas: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_canvas: integer = p_canvas
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
    return 0
end

