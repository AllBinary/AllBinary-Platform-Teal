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
-- jclass MotionEventCircularPool extends Object
-- jfield MotionEventCircularPool lockObject MIN eventPool
global MotionEventCircularPool__sinit: integer = 0
function MotionEventCircularPool__clinit(): integer
    if MotionEventCircularPool__sinit ~= 0 then return 0 end
    MotionEventCircularPool__sinit = 1
    Object__clinit()
    return 0
end
function MotionEventCircularPool__initFields(this: integer): integer
    MotionEventCircularPool__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    MotionEventCircularPool__uset_MIN(this, jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    MotionEventCircularPool__uset_eventPool(this, AllBinaryEventCircularPool__new_1(ji((ji(jgetf_MAX(InputFactory__s_getInstance_0()) - 1)) - MotionEventCircularPool__uget_MIN(this))))
    if jexc ~= 0 then return 0 end
    return 0
end
function MotionEventCircularPool__s_createPool_1__pI(p_id: integer): integer
    MotionEventCircularPool__clinit()
    local l_id: integer = p_id
        do return MotionEventCircularPool__new_1(l_id) end
    return 0
end
function MotionEventCircularPool__init_1(this: integer, p_id: integer): integer
    local l_id: integer = p_id
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MotionEventCircularPool__initFields(this)
        jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory(MotionEventCircularPool__uget_eventPool(this), MotionEventFactory__new_2(MotionEventCircularPool__uget_eventPool(this), l_id))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MotionEventCircularPool__new_1(p_id: integer): integer
    MotionEventCircularPool__clinit()
    local this: integer = jnew(jcid_MotionEventCircularPool, jsize_MotionEventCircularPool)
    MotionEventCircularPool__init_1(this, p_id)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput(this: integer, p_motionGestureInput: integer): integer
    local l_motionGestureInput: integer = p_motionGestureInput
        do
            do return jm_getInstance_1__hI(MotionEventCircularPool__uget_eventPool(this), ji(jm_getId_0(l_motionGestureInput) - MotionEventCircularPool__uget_MIN(this))) end
        end
    return 0
end

