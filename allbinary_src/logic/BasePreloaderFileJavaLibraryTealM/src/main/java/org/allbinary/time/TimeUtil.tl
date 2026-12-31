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
-- jpackage org.allbinary.time
-- jclass TimeUtil extends Object
global TimeUtil__sinit: integer = 0
global TimeUtil__sv_instance: integer = 0
function TimeUtil__sget_instance(): integer
    TimeUtil__clinit()
    return TimeUtil__sv_instance
end
function TimeUtil__sset_instance(v: integer): integer
    TimeUtil__clinit()
    TimeUtil__sv_instance = v
    return v
end
global TimeUtil__sv_calendar: integer = 0
function TimeUtil__sget_calendar(): integer
    TimeUtil__clinit()
    return TimeUtil__sv_calendar
end
function TimeUtil__sset_calendar(v: integer): integer
    TimeUtil__clinit()
    TimeUtil__sv_calendar = v
    return v
end
function TimeUtil__clinit(): integer
    if TimeUtil__sinit ~= 0 then return 0 end
    TimeUtil__sinit = 1
    Object__clinit()
    TimeUtil__sv_instance = TimeUtil__new_0()
    TimeUtil__sv_calendar = Calendar__s_getInstance_0()
    return 0
end
function TimeUtil__initFields(this: integer): integer
    return 0
end
function TimeUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TimeUtil__initFields(this)
end
function TimeUtil__new_0(): integer
    TimeUtil__clinit()
    local this: integer = jnew(jcid_TimeUtil, jsize_TimeUtil)
    TimeUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TimeUtil__s_getInstance_0(): integer
    TimeUtil__clinit()
        do return TimeUtil__sget_instance() end
    return 0
end
function TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String(this: integer, p_calendar: integer, p_yearString: integer, p_monthString: integer, p_dayString: integer, p_hourString: integer): integer
    local l_calendar: integer = p_calendar
    local l_yearString: integer = p_yearString
    local l_monthString: integer = p_monthString
    local l_dayString: integer = p_dayString
    local l_hourString: integer = p_hourString
        local l_year: integer = jm_intValue_0(Integer__new_1(l_yearString))
        if jexc ~= 0 then do return 0 end end
        local l_month: integer = jm_intValue_0(Integer__new_1(l_monthString))
        if jexc ~= 0 then do return 0 end end
        local l_day: integer = jm_intValue_0(Integer__new_1(l_dayString))
        if jexc ~= 0 then do return 0 end end
        local l_hour: integer = jm_intValue_0(Integer__new_1(l_hourString))
        if jexc ~= 0 then do return 0 end end
        jm_set_5__hIIIII(l_calendar, l_year, l_month, l_day, l_hour, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String(this: integer, p_calendar: integer, p_yearString: integer, p_monthString: integer, p_dayString: integer, p_hourString: integer, p_minuteString: integer, p_secondString: integer): integer
    local l_calendar: integer = p_calendar
    local l_yearString: integer = p_yearString
    local l_monthString: integer = p_monthString
    local l_dayString: integer = p_dayString
    local l_hourString: integer = p_hourString
    local l_minuteString: integer = p_minuteString
    local l_secondString: integer = p_secondString
        local l_year: integer = jm_intValue_0(Integer__new_1(l_yearString))
        if jexc ~= 0 then do return 0 end end
        local l_month: integer = jm_intValue_0(Integer__new_1(l_monthString))
        if jexc ~= 0 then do return 0 end end
        local l_day: integer = jm_intValue_0(Integer__new_1(l_dayString))
        if jexc ~= 0 then do return 0 end end
        local l_hour: integer = jm_intValue_0(Integer__new_1(l_hourString))
        if jexc ~= 0 then do return 0 end end
        local l_minute: integer = jm_intValue_0(Integer__new_1(l_minuteString))
        if jexc ~= 0 then do return 0 end end
        local l_second: integer = jm_intValue_0(Integer__new_1(l_secondString))
        if jexc ~= 0 then do return 0 end end
        jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String(this: integer, p_calendar: integer, p_yearsString: integer, p_monthsString: integer, p_daysString: integer, p_hoursString: integer, p_minutesString: integer, p_secondsString: integer): integer
    local l_calendar: integer = p_calendar
    local l_yearsString: integer = p_yearsString
    local l_monthsString: integer = p_monthsString
    local l_daysString: integer = p_daysString
    local l_hoursString: integer = p_hoursString
    local l_minutesString: integer = p_minutesString
    local l_secondsString: integer = p_secondsString
        local l_year: integer = ji(jm_get_1__hI(l_calendar, Calendar__sget_YEAR()) + jm_intValue_0(Integer__new_1(l_yearsString)))
        if jexc ~= 0 then do return 0 end end
        local l_month: integer = ji(jm_get_1__hI(l_calendar, Calendar__sget_MONTH()) + jm_intValue_0(Integer__new_1(l_monthsString)))
        if jexc ~= 0 then do return 0 end end
        local l_day: integer = ji(jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH()) + jm_intValue_0(Integer__new_1(l_daysString)))
        if jexc ~= 0 then do return 0 end end
        local l_hour: integer = ji(jm_get_1__hI(l_calendar, Calendar__sget_HOUR()) + jm_intValue_0(Integer__new_1(l_hoursString)))
        if jexc ~= 0 then do return 0 end end
        local l_minute: integer = ji(jm_get_1__hI(l_calendar, Calendar__sget_MINUTE()) + jm_intValue_0(Integer__new_1(l_minutesString)))
        if jexc ~= 0 then do return 0 end end
        local l_second: integer = ji(jm_get_1__hI(l_calendar, Calendar__sget_SECOND()) + jm_intValue_0(Integer__new_1(l_secondsString)))
        if jexc ~= 0 then do return 0 end end
        jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeUtil__m_getTotalTime_6__pSSSSSS(this: integer, p_yearString: integer, p_monthString: integer, p_dayString: integer, p_hourString: integer, p_minuteString: integer, p_secondString: integer): integer
    local l_yearString: integer = p_yearString
    local l_monthString: integer = p_monthString
    local l_dayString: integer = p_dayString
    local l_hourString: integer = p_hourString
    local l_minuteString: integer = p_minuteString
    local l_secondString: integer = p_secondString
        local l_time: integer = jm_getTimeInMillis_0(TimeUtil__sget_calendar())
        if jexc ~= 0 then do return 0 end end
        jm_setExpirationCalendar_7__hOSSSSSS(this, TimeUtil__sget_calendar(), l_yearString, l_monthString, l_dayString, l_hourString, l_minuteString, l_secondString)
        if jexc ~= 0 then do return 0 end end
        local l_timeDelta: integer = jm_getTimeInMillis_0(TimeUtil__sget_calendar())
        if jexc ~= 0 then do return 0 end end
        do return jlsub(l_timeDelta, l_time) end
    return 0
end

