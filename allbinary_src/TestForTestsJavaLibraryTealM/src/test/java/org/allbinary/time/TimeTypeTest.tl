-- Generated Code Do Not Modify
-- jpackage org.allbinary.time
-- jclass TimeTypeTest extends Object
global TimeTypeTest__sinit: integer = 0
function TimeTypeTest__clinit(): integer
    if TimeTypeTest__sinit ~= 0 then return 0 end
    TimeTypeTest__sinit = 1
    Object__clinit()
    return 0
end
function TimeTypeTest__initFields(this: integer): integer
    return 0
end
function TimeTypeTest__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TimeTypeTest__initFields(this)
end
function TimeTypeTest__new_0(): integer
    TimeTypeTest__clinit()
    local this: integer = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
    TimeTypeTest__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TimeTypeTest__s_millisForHourLocal_1__pI(p_hour: integer): integer
    TimeTypeTest__clinit()
    local l_hour: integer = p_hour
        local l_cal: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_set_2__hII(l_cal, Calendar__sget_HOUR_OF_DAY(), l_hour)
        if jexc ~= 0 then do return 0 end end
        jm_set_2__hII(l_cal, Calendar__sget_MINUTE(), 0)
        if jexc ~= 0 then do return 0 end end
        jm_set_2__hII(l_cal, Calendar__sget_SECOND(), 0)
        if jexc ~= 0 then do return 0 end end
        jm_set_2__hII(l_cal, Calendar__sget_MILLISECOND(), 0)
        if jexc ~= 0 then do return 0 end end
        do return jm_getTimeInMillis_0(l_cal) end
    return 0
end
function TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0(this: integer): integer
        do
            local jiterable_N67050: integer = jr_arrayOfT({0, 1, 2, 3, 4, 5})
            local jiterator_N67050: integer = jm_iterator_0(jiterable_N67050)
            while jexc == 0 and jm_hasNext_0(jiterator_N67050) ~= 0 do
                local l_h: integer = jm_next_0(jiterator_N67050)
                do
            local l_util: integer = TestableTimeTypeUtil__new_1(l_h)
            if jexc ~= 0 then do break end end
            Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67050::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0(this: integer): integer
        do
            local jiterable_N67272: integer = jr_arrayOfT({19, 20, 21, 22, 23})
            local jiterator_N67272: integer = jm_iterator_0(jiterable_N67272)
            while jexc == 0 and jm_hasNext_0(jiterator_N67272) ~= 0 do
                local l_h: integer = jm_next_0(jiterator_N67272)
                do
            local l_util: integer = TestableTimeTypeUtil__new_1(l_h)
            if jexc ~= 0 then do break end end
            Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67272::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0(this: integer): integer
        do
            local jiterable_N67490: integer = jr_arrayOfT({6, 18})
            local jiterator_N67490: integer = jm_iterator_0(jiterable_N67490)
            while jexc == 0 and jm_hasNext_0(jiterator_N67490) ~= 0 do
                local l_h: integer = jm_next_0(jiterator_N67490)
                do
            local l_util: integer = TestableTimeTypeUtil__new_1(l_h)
            if jexc ~= 0 then do break end end
            Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected day for boundary hour="), jr_strOfLong(l_h)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67490::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeTypeTest__m_getNightOrDay_returns_expected_label_0(this: integer): integer
        local l_nightUtil: integer = TestableTimeTypeUtil__new_1(0)
        if jexc ~= 0 then do return 0 end end
        Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil))
        if jexc ~= 0 then do return 0 end end
        local l_dayUtil: integer = TestableTimeTypeUtil__new_1(12)
        if jexc ~= 0 then do return 0 end end
        Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0(this: integer): integer
        local l_util: integer = TimeTypeUtil__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local jiterable_N67978: integer = jr_arrayOfT({0, 6, 12, 18, 23})
            local jiterator_N67978: integer = jm_iterator_0(jiterable_N67978)
            while jexc == 0 and jm_hasNext_0(jiterator_N67978) ~= 0 do
                local l_h: integer = jm_next_0(jiterator_N67978)
                do
            local l_millis: integer = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            if jexc ~= 0 then do break end end
            Assertions__s_assertEquals_3__hIUS(l_h, jm_getHourOfDay_1__hL(l_util, l_millis), jr_concat(jr_str("Hour mismatch for h="), jr_strOfLong(l_h)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67978::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeTypeTest__m_isNight_long_expected_ranges_0(this: integer): integer
        local l_util: integer = TimeTypeUtil__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local jiterable_N68254: integer = jr_arrayOfT({0, 1, 2, 3, 4, 5, 19, 20, 21, 22, 23})
            local jiterator_N68254: integer = jm_iterator_0(jiterable_N68254)
            while jexc == 0 and jm_hasNext_0(jiterator_N68254) ~= 0 do
                local l_h: integer = jm_next_0(jiterator_N68254)
                do
            local l_millis: integer = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            if jexc ~= 0 then do break end end
            Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68254::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do
            local jiterable_N68470: integer = jr_arrayOfT({6, 7, 12, 18})
            local jiterator_N68470: integer = jm_iterator_0(jiterable_N68470)
            while jexc == 0 and jm_hasNext_0(jiterator_N68470) ~= 0 do
                local l_h: integer = jm_next_0(jiterator_N68470)
                do
            local l_millis: integer = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            if jexc ~= 0 then do break end end
            Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str("Expected day for hour="), jr_strOfLong(l_h)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68470::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeTypeTest__m_getNightOrDay_long_consistency_0(this: integer): integer
        local l_util: integer = TimeTypeUtil__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_nightMillis: integer = TimeTypeTest__s_millisForHourLocal_1__hI(0)
        if jexc ~= 0 then do return 0 end end
        local l_dayMillis: integer = TimeTypeTest__s_millisForHourLocal_1__hI(12)
        if jexc ~= 0 then do return 0 end end
        Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util), jm_getNightOrDay_1__hL(l_util, l_nightMillis))
        if jexc ~= 0 then do return 0 end end
        Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_dayMillis))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeTypeTest__m_boundaries_day_for_long_based_api_0(this: integer): integer
        local l_util: integer = TimeTypeUtil__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local jiterable_N69042: integer = jr_arrayOfT({6, 18})
            local jiterator_N69042: integer = jm_iterator_0(jiterable_N69042)
            while jexc == 0 and jm_hasNext_0(jiterator_N69042) ~= 0 do
                local l_h: integer = jm_next_0(jiterator_N69042)
                do
            local l_millis: integer = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            if jexc ~= 0 then do break end end
            Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(l_util, l_millis))
            if jexc ~= 0 then do break end end
            Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_millis))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69042::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeTypeTest__m_constants_accessible_and_stable_0(this: integer): integer
        local l_util: integer = TimeTypeUtil__new_0()
        if jexc ~= 0 then do return 0 end end
        Assertions__s_assertEquals_2__hSS(jr_str("Night"), jgetf_NIGHT(l_util))
        if jexc ~= 0 then do return 0 end end
        Assertions__s_assertEquals_2__hSS(jr_str("Day"), jgetf_DAY(l_util))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeTypeTest__m_getInstance_returns_same_singleton_0(this: integer): integer
        local l_a: integer = TimeTypeUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_b: integer = TimeTypeUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        Assertions__s_assertSame_2__hOO__xTimeTypeUtil_TimeTypeUtil(l_a, l_b)
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass TestableTimeTypeUtil extends TimeTypeUtil
-- jfield TestableTimeTypeUtil hour
-- jouter TestableTimeTypeUtil TimeTypeTest
global TestableTimeTypeUtil__sinit: integer = 0
function TestableTimeTypeUtil__clinit(): integer
    if TestableTimeTypeUtil__sinit ~= 0 then return 0 end
    TestableTimeTypeUtil__sinit = 1
    TimeTypeUtil__clinit()
    return 0
end
function TestableTimeTypeUtil__initFields(this: integer): integer
    return 0
end
function TestableTimeTypeUtil__init_1(this: integer, p_hour: integer): integer
    local l_hour: integer = p_hour
    TimeTypeUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    TestableTimeTypeUtil__initFields(this)
            TestableTimeTypeUtil__uset_hour(this, l_hour)
    return 0
end
function TestableTimeTypeUtil__new_1(p_hour: integer): integer
    TestableTimeTypeUtil__clinit()
    local this: integer = jnew(jcid_TestableTimeTypeUtil, jsize_TestableTimeTypeUtil)
    TestableTimeTypeUtil__init_1(this, p_hour)
    if jexc ~= 0 then return 0 end
    return this
end
function TestableTimeTypeUtil__m_getHourOfDay_0(this: integer): integer
            do return TestableTimeTypeUtil__uget_hour(this) end
    return 0
end

