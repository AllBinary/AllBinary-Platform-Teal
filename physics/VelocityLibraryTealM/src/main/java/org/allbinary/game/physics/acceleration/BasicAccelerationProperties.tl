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
-- jpackage org.allbinary.game.physics.acceleration
-- jclass BasicAccelerationProperties extends Object
-- jfield BasicAccelerationProperties forward reverse
global BasicAccelerationProperties__sinit: integer = 0
function BasicAccelerationProperties__clinit(): integer
    if BasicAccelerationProperties__sinit ~= 0 then return 0 end
    BasicAccelerationProperties__sinit = 1
    Object__clinit()
    return 0
end
function BasicAccelerationProperties__initFields(this: integer): integer
    return 0
end
function BasicAccelerationProperties__init_2(this: integer, p_forward: integer, p_reverse: integer): integer
    local l_forward: integer = p_forward
    local l_reverse: integer = p_reverse
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicAccelerationProperties__initFields(this)
        jm_setForward_1__hI(this, l_forward)
        if jexc ~= 0 then do return 0 end end
        jm_setReverse_1__hI(this, l_reverse)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicAccelerationProperties__new_2(p_forward: integer, p_reverse: integer): integer
    BasicAccelerationProperties__clinit()
    local this: integer = jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties)
    BasicAccelerationProperties__init_2(this, p_forward, p_reverse)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicAccelerationProperties__m_setReverse_1__pI(this: integer, p_reverse: integer): integer
    local l_reverse: integer = p_reverse
        BasicAccelerationProperties__uset_reverse(this, l_reverse)
    return 0
end
function BasicAccelerationProperties__m_getReverse_0(this: integer): integer
        do return BasicAccelerationProperties__uget_reverse(this) end
    return 0
end
function BasicAccelerationProperties__m_setForward_1__pI(this: integer, p_forward: integer): integer
    local l_forward: integer = p_forward
        BasicAccelerationProperties__uset_forward(this, l_forward)
    return 0
end
function BasicAccelerationProperties__m_getForward_0(this: integer): integer
        do return BasicAccelerationProperties__uget_forward(this) end
    return 0
end

