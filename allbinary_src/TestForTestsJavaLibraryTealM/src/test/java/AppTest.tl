-- Generated Code Do Not Modify
-- jclass AppTest extends Object
global AppTest__sinit: integer = 0
function AppTest__clinit(): integer
    if AppTest__sinit ~= 0 then return 0 end
    AppTest__sinit = 1
    Object__clinit()
    return 0
end
function AppTest__initFields(this: integer): integer
    return 0
end
function AppTest__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AppTest__initFields(this)
end
function AppTest__new_0(): integer
    AppTest__clinit()
    local this: integer = jnew(jcid_AppTest, jsize_AppTest)
    AppTest__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AppTest__m_testAddition_0(this: integer): integer
        Assertions__s_assertEquals_2__hII(2, ji(1 + 1))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AppTest__m_testStringEquality_0(this: integer): integer
        local l_expected: integer = jr_str("Hello World!")
        local l_actual: integer = jr_str("Hello World!")
        Assertions__s_assertEquals_2__hSS(l_expected, l_actual)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AppTest__m_testBooleanAssertions_0(this: integer): integer
        Assertions__s_assertTrue_1__hZ(1)
        if jexc ~= 0 then do return 0 end end
        Assertions__s_assertFalse_1__hZ(0)
        if jexc ~= 0 then do return 0 end end
    return 0
end

