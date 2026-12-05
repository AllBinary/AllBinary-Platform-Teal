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
-- jpackage org.allbinary.input.motion.gesture
-- jclass MotionGestureInput extends Input
global MotionGestureInput__sinit: integer = 0
function MotionGestureInput__clinit(): integer
    if MotionGestureInput__sinit ~= 0 then return 0 end
    MotionGestureInput__sinit = 1
    Input__clinit()
    return 0
end
function MotionGestureInput__initFields(this: integer): integer
    return 0
end
function MotionGestureInput__init_2(this: integer, p_id: integer, p_name: integer): integer
    local l_id: integer = p_id
    local l_name: integer = p_name
        Input__init_2(this, l_id, l_name)
        if jexc ~= 0 then return 0 end
        MotionGestureInput__initFields(this)
        local l_inputFactory: integer = InputFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MotionGestureInput__new_2(p_id: integer, p_name: integer): integer
    MotionGestureInput__clinit()
    local this: integer = jnew(jcid_MotionGestureInput, jsize_MotionGestureInput)
    MotionGestureInput__init_2(this, p_id, p_name)
    if jexc ~= 0 then return 0 end
    return this
end

