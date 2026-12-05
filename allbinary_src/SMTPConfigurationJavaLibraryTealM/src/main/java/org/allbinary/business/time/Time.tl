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
-- jpackage org.allbinary.business.time
-- jclass Time extends Object
-- jfield Time timeLong
global Time__sinit: integer = 0
function Time__clinit(): integer
    if Time__sinit ~= 0 then return 0 end
    Time__sinit = 1
    Object__clinit()
    return 0
end
function Time__initFields(this: integer): integer
    return 0
end
function Time__init_1(this: integer, p_time: integer): integer
    local l_time: integer = p_time
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Time__initFields(this)
        Time__uset_timeLong(this, Long__new_1(l_time))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Time__new_1(p_time: integer): integer
    Time__clinit()
    local this: integer = jnew(jcid_Time, jsize_Time)
    Time__init_1(this, p_time)
    if jexc ~= 0 then return 0 end
    return this
end
function Time__init_b_1(this: integer, p_time: integer): integer
    local l_time: integer = p_time
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Time__initFields(this)
        Time__uset_timeLong(this, Long__new_1(l_time))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Time__new_b_1(p_time: integer): integer
    Time__clinit()
    local this: integer = jnew(jcid_Time, jsize_Time)
    Time__init_b_1(this, p_time)
    if jexc ~= 0 then return 0 end
    return this
end
function Time__m_getLong_0(this: integer): integer
        do return Time__uget_timeLong(this) end
    return 0
end
function Time__m_getlong_0(this: integer): integer
        do return jm_longValue_0(Time__uget_timeLong(this)) end
    return 0
end
function Time__m_toString_0(this: integer): integer
        do return jm_toString_0(jm_getLong_0(this)) end
    return 0
end

