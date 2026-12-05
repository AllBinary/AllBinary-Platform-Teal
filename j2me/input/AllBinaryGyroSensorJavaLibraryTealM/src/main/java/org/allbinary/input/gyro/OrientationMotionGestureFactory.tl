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
-- jpackage org.allbinary.input.gyro
-- jclass OrientationMotionGestureFactory extends Object
-- jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
global OrientationMotionGestureFactory__sinit: integer = 0
global OrientationMotionGestureFactory__sv_instance: integer = 0
function OrientationMotionGestureFactory__sget_instance(): integer
    OrientationMotionGestureFactory__clinit()
    return OrientationMotionGestureFactory__sv_instance
end
function OrientationMotionGestureFactory__sset_instance(v: integer): integer
    OrientationMotionGestureFactory__clinit()
    OrientationMotionGestureFactory__sv_instance = v
    return v
end
function OrientationMotionGestureFactory__clinit(): integer
    if OrientationMotionGestureFactory__sinit ~= 0 then return 0 end
    OrientationMotionGestureFactory__sinit = 1
    Object__clinit()
    OrientationMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function OrientationMotionGestureFactory__initFields(this: integer): integer
    return 0
end
function OrientationMotionGestureFactory__s_getInstance_0(): integer
    OrientationMotionGestureFactory__clinit()
        if jt(jb(OrientationMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return OrientationMotionGestureFactory__sget_instance() end
    return 0
end
function OrientationMotionGestureFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OrientationMotionGestureFactory__initFields(this)
        local l_MAX: integer = jgetf_MAX(InputFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        OrientationMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji(l_MAX - 20), jr_str("Left Orient")))
        if jexc ~= 0 then do return 0 end end
        OrientationMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji(l_MAX - 21), jr_str("Right Orient")))
        if jexc ~= 0 then do return 0 end end
        OrientationMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji(l_MAX - 22), jr_str("Up Orient")))
        if jexc ~= 0 then do return 0 end end
        OrientationMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji(l_MAX - 23), jr_str("Down Orient")))
        if jexc ~= 0 then do return 0 end end
        OrientationMotionGestureFactory__uset_ROLL_LEFT(this, MotionGestureInput__new_2(ji(l_MAX - 24), jr_str("Roll Left")))
        if jexc ~= 0 then do return 0 end end
        OrientationMotionGestureFactory__uset_ROLL_RIGHT(this, MotionGestureInput__new_2(ji(l_MAX - 25), jr_str("Roll Right")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrientationMotionGestureFactory__new_0(): integer
    OrientationMotionGestureFactory__clinit()
    local this: integer = jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory)
    OrientationMotionGestureFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

