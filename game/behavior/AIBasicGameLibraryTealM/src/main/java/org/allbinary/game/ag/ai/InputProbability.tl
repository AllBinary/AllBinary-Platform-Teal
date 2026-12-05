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
-- jpackage org.allbinary.game.ag.ai
-- jclass InputProbability extends Object
-- jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
global InputProbability__sinit: integer = 0
global InputProbability__sv_INPUT_PROBABILITY: integer = 0
function InputProbability__sget_INPUT_PROBABILITY(): integer
    InputProbability__clinit()
    return InputProbability__sv_INPUT_PROBABILITY
end
function InputProbability__sset_INPUT_PROBABILITY(v: integer): integer
    InputProbability__clinit()
    InputProbability__sv_INPUT_PROBABILITY = v
    return v
end
function InputProbability__clinit(): integer
    if InputProbability__sinit ~= 0 then return 0 end
    InputProbability__sinit = 1
    Object__clinit()
    InputProbability__sv_INPUT_PROBABILITY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)
    return 0
end
function InputProbability__initFields(this: integer): integer
    return 0
end
function InputProbability__init_4(this: integer, p_likelyhoodIntegerArray: integer, p_repeatLikelyhoodIntegerArray: integer, p_max: integer, p_timeDelayHelper: integer): integer
    local l_likelyhoodIntegerArray: integer = p_likelyhoodIntegerArray
    local l_repeatLikelyhoodIntegerArray: integer = p_repeatLikelyhoodIntegerArray
    local l_max: integer = p_max
    local l_timeDelayHelper: integer = p_timeDelayHelper
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputProbability__initFields(this)
        InputProbability__uset_likelyhoodIntegerArray(this, l_likelyhoodIntegerArray)
        InputProbability__uset_repeatLikelyhoodIntegerArray(this, l_repeatLikelyhoodIntegerArray)
        InputProbability__uset_max(this, l_max)
        InputProbability__uset_timeDelayHelper(this, l_timeDelayHelper)
    return 0
end
function InputProbability__new_4(p_likelyhoodIntegerArray: integer, p_repeatLikelyhoodIntegerArray: integer, p_max: integer, p_timeDelayHelper: integer): integer
    InputProbability__clinit()
    local this: integer = jnew(jcid_InputProbability, jsize_InputProbability)
    InputProbability__init_4(this, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper)
    if jexc ~= 0 then return 0 end
    return this
end
function InputProbability__m_getLikelyhoodIntegerArray_0(this: integer): integer
        do return InputProbability__uget_likelyhoodIntegerArray(this) end
    return 0
end
function InputProbability__m_getRepeatLikelyhoodIntegerArray_0(this: integer): integer
        do return InputProbability__uget_repeatLikelyhoodIntegerArray(this) end
    return 0
end
function InputProbability__m_getMax_0(this: integer): integer
        do return InputProbability__uget_max(this) end
    return 0
end
function InputProbability__m_getTimeDelayHelper_0(this: integer): integer
        do return InputProbability__uget_timeDelayHelper(this) end
    return 0
end
function InputProbability__m_toHashtable_0(this: integer): integer
        local l_hashtable: integer = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hOO(l_hashtable, InputProbability__sget_INPUT_PROBABILITY(), this)
        if jexc ~= 0 then do return 0 end end
        do return l_hashtable end
    return 0
end

