-- Generated Code Do Not Modify
-- jpackage org.allbinary.time
-- jclass TimeTypeUtil extends Object
-- jfield TimeTypeUtil NIGHT DAY
global TimeTypeUtil__sinit: integer = 0
global TimeTypeUtil__sv_instance: integer = 0
function TimeTypeUtil__sget_instance(): integer
    TimeTypeUtil__clinit()
    return TimeTypeUtil__sv_instance
end
function TimeTypeUtil__sset_instance(v: integer): integer
    TimeTypeUtil__clinit()
    TimeTypeUtil__sv_instance = v
    return v
end
function TimeTypeUtil__clinit(): integer
    if TimeTypeUtil__sinit ~= 0 then return 0 end
    TimeTypeUtil__sinit = 1
    Object__clinit()
    TimeTypeUtil__sv_instance = TimeTypeUtil__new_0()
    return 0
end
function TimeTypeUtil__initFields(this: integer): integer
    TimeTypeUtil__uset_NIGHT(this, jr_str("Night"))
    if jexc ~= 0 then return 0 end
    TimeTypeUtil__uset_DAY(this, jr_str("Day"))
    if jexc ~= 0 then return 0 end
    return 0
end
function TimeTypeUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TimeTypeUtil__initFields(this)
end
function TimeTypeUtil__new_0(): integer
    TimeTypeUtil__clinit()
    local this: integer = jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil)
    TimeTypeUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TimeTypeUtil__s_getInstance_0(): integer
    TimeTypeUtil__clinit()
        do return TimeTypeUtil__sget_instance() end
    return 0
end
function TimeTypeUtil__m_isNight_0(this: integer): integer
        local l_hoursOfDay: integer = jm_getHourOfDay_0(this)
        if jexc ~= 0 then do return 0 end end
        do return jb(jt(jb(l_hoursOfDay < 6)) or jt(jb(l_hoursOfDay > 18))) end
    return 0
end
function TimeTypeUtil__m_getHourOfDay_0(this: integer): integer
        local l_calendar: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY()) end
    return 0
end
function TimeTypeUtil__m_getNightOrDay_0(this: integer): integer
        do return (jt(jm_isNight_0(this)) and TimeTypeUtil__uget_NIGHT(this) or TimeTypeUtil__uget_DAY(this)) end
    return 0
end
function TimeTypeUtil__m_getHourOfDay_1__pL(this: integer, p_timeInMillis: integer): integer
    local l_timeInMillis: integer = p_timeInMillis
        local l_calendar: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis)
        if jexc ~= 0 then do return 0 end end
        do return jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY()) end
    return 0
end
function TimeTypeUtil__m_isNight_1__pL(this: integer, p_timeInMillis: integer): integer
    local l_timeInMillis: integer = p_timeInMillis
        local l_hoursOfDay: integer = jm_getHourOfDay_1__hL(this, l_timeInMillis)
        if jexc ~= 0 then do return 0 end end
        do return jb(jt(jb(l_hoursOfDay < 6)) or jt(jb(l_hoursOfDay > 18))) end
    return 0
end
function TimeTypeUtil__m_getNightOrDay_1__pL(this: integer, p_timeInMillis: integer): integer
    local l_timeInMillis: integer = p_timeInMillis
        do return (jt(jm_isNight_1__hL(this, l_timeInMillis)) and TimeTypeUtil__uget_NIGHT(this) or TimeTypeUtil__uget_DAY(this)) end
    return 0
end

