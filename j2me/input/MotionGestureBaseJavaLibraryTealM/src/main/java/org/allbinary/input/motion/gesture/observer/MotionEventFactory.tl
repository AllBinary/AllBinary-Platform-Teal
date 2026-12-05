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
-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
-- jfield MotionEventFactory source id
global MotionEventFactory__sinit: integer = 0
global MotionEventFactory__sv_index: integer = 0
function MotionEventFactory__sget_index(): integer
    MotionEventFactory__clinit()
    return MotionEventFactory__sv_index
end
function MotionEventFactory__sset_index(v: integer): integer
    MotionEventFactory__clinit()
    MotionEventFactory__sv_index = v
    return v
end
function MotionEventFactory__clinit(): integer
    if MotionEventFactory__sinit ~= 0 then return 0 end
    MotionEventFactory__sinit = 1
    Object__clinit()
    MotionEventFactory__sv_index = 0
    return 0
end
function MotionEventFactory__initFields(this: integer): integer
    return 0
end
function MotionEventFactory__init_2(this: integer, p_source: integer, p_id: integer): integer
    local l_source: integer = p_source
    local l_id: integer = p_id
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MotionEventFactory__initFields(this)
        MotionEventFactory__uset_source(this, l_source)
        MotionEventFactory__uset_id(this, l_id)
        MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MotionEventFactory__new_2(p_source: integer, p_id: integer): integer
    MotionEventFactory__clinit()
    local this: integer = jnew(jcid_MotionEventFactory, jsize_MotionEventFactory)
    MotionEventFactory__init_2(this, p_source, p_id)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionEventFactory__m_getInstance_0(this: integer): integer
        local l_inputFactory: integer = InputFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_input: integer = jm_getInstanceById_1__hI(l_inputFactory, ji(MotionEventFactory__sset_index(ji(MotionEventFactory__sget_index() + 1)) - 1))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_input == jgetf_NO_INPUT(l_inputFactory))) then
            do return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())) end
        else
            do return MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), l_input) end
        end
    return 0
end

