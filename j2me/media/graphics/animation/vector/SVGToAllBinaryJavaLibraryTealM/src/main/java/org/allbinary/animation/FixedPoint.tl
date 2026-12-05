-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass FixedPoint extends Object
-- jfield FixedPoint ONE
global FixedPoint__sinit: integer = 0
global FixedPoint__sv_instance: integer = 0
function FixedPoint__sget_instance(): integer
    FixedPoint__clinit()
    return FixedPoint__sv_instance
end
function FixedPoint__sset_instance(v: integer): integer
    FixedPoint__clinit()
    FixedPoint__sv_instance = v
    return v
end
function FixedPoint__clinit(): integer
    if FixedPoint__sinit ~= 0 then return 0 end
    FixedPoint__sinit = 1
    Object__clinit()
    FixedPoint__sv_instance = FixedPoint__new_0()
    return 0
end
function FixedPoint__initFields(this: integer): integer
    FixedPoint__uset_ONE(this, jishl(1, 16))
    if jexc ~= 0 then return 0 end
    return 0
end
function FixedPoint__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return FixedPoint__initFields(this)
end
function FixedPoint__new_0(): integer
    FixedPoint__clinit()
    local this: integer = jnew(jcid_FixedPoint, jsize_FixedPoint)
    FixedPoint__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FixedPoint__s_getInstance_0(): integer
    FixedPoint__clinit()
        do return FixedPoint__sget_instance() end
    return 0
end
function FixedPoint__m_toFixed_1__pD__xdouble(this: integer, p_val: integer): integer
    local l_val: integer = p_val
        do return jr_d2i((jd(jf(l_val) * jf(jd(65536.0))))) end
    return 0
end
function FixedPoint__m_toFixed_1__pD__xfloat(this: integer, p_val: integer): integer
    local l_val: integer = p_val
        do return jr_d2i((jd2f(jd(jf(l_val) * jf(jd(65536.0)))))) end
    return 0
end
function FixedPoint__m_mul_2__pII(this: integer, p_a: integer, p_b: integer): integer
    local l_a: integer = p_a
    local l_b: integer = p_b
        do return ji((jlshr((jlmul(l_a, l_b)), 16))) end
    return 0
end
function FixedPoint__m_div_2__pII(this: integer, p_a: integer, p_b: integer): integer
    local l_a: integer = p_a
    local l_b: integer = p_b
        do return ji((jldiv((jlshl((l_a), 16)), l_b))) end
    return 0
end
function FixedPoint__m_toInt_1__pI(this: integer, p_fixed: integer): integer
    local l_fixed: integer = p_fixed
        do return jishr(l_fixed, 16) end
    return 0
end

