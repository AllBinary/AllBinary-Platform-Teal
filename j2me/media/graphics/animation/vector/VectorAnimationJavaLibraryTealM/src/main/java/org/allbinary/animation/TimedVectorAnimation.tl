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
-- jpackage org.allbinary.animation
-- jclass TimedVectorAnimation extends VectorAnimation
-- jfield TimedVectorAnimation timeElapsedHelper
global TimedVectorAnimation__sinit: integer = 0
function TimedVectorAnimation__clinit(): integer
    if TimedVectorAnimation__sinit ~= 0 then return 0 end
    TimedVectorAnimation__sinit = 1
    VectorAnimation__clinit()
    return 0
end
function TimedVectorAnimation__initFields(this: integer): integer
    TimedVectorAnimation__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(200))
    if jexc ~= 0 then return 0 end
    return 0
end
function TimedVectorAnimation__init_3(this: integer, p_currentPoints: integer, p_basicColor: integer, p_animationBehavior: integer): integer
    local l_currentPoints: integer = p_currentPoints
    local l_basicColor: integer = p_basicColor
    local l_animationBehavior: integer = p_animationBehavior
        VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        TimedVectorAnimation__initFields(this)
    return 0
end
function TimedVectorAnimation__new_3(p_currentPoints: integer, p_basicColor: integer, p_animationBehavior: integer): integer
    TimedVectorAnimation__clinit()
    local this: integer = jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation)
    TimedVectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function TimedVectorAnimation__m_nextFrame_0(this: integer): integer
        if jt(jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
            VectorAnimation__m_nextFrame_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

