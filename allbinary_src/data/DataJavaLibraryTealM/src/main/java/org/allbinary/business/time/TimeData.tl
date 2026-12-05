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
-- jclass TimeData extends Object
-- jfield TimeData NAME START END
global TimeData__sinit: integer = 0
global TimeData__sv_instance: integer = 0
function TimeData__sget_instance(): integer
    TimeData__clinit()
    return TimeData__sv_instance
end
function TimeData__sset_instance(v: integer): integer
    TimeData__clinit()
    TimeData__sv_instance = v
    return v
end
function TimeData__clinit(): integer
    if TimeData__sinit ~= 0 then return 0 end
    TimeData__sinit = 1
    Object__clinit()
    TimeData__sv_instance = TimeData__new_0()
    return 0
end
function TimeData__initFields(this: integer): integer
    TimeData__uset_NAME(this, jr_str("TIME_NAME"))
    if jexc ~= 0 then return 0 end
    TimeData__uset_START(this, jr_str("TIME_START"))
    if jexc ~= 0 then return 0 end
    TimeData__uset_END(this, jr_str("TIME_END"))
    if jexc ~= 0 then return 0 end
    return 0
end
function TimeData__s_getInstance_0(): integer
    TimeData__clinit()
        do return TimeData__sget_instance() end
    return 0
end
function TimeData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TimeData__initFields(this)
    return 0
end
function TimeData__new_0(): integer
    TimeData__clinit()
    local this: integer = jnew(jcid_TimeData, jsize_TimeData)
    TimeData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

