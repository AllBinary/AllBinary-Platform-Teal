-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass PGUtil extends Object
global PGUtil__sinit: integer = 0
global PGUtil__sv_instance: integer = 0
function PGUtil__sget_instance(): integer
    PGUtil__clinit()
    return PGUtil__sv_instance
end
function PGUtil__sset_instance(v: integer): integer
    PGUtil__clinit()
    PGUtil__sv_instance = v
    return v
end
function PGUtil__clinit(): integer
    if PGUtil__sinit ~= 0 then return 0 end
    PGUtil__sinit = 1
    Object__clinit()
    PGUtil__sv_instance = PGUtil__new_0()
    return 0
end
function PGUtil__initFields(this: integer): integer
    return 0
end
function PGUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PGUtil__initFields(this)
end
function PGUtil__new_0(): integer
    PGUtil__clinit()
    local this: integer = jnew(jcid_PGUtil, jsize_PGUtil)
    PGUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PGUtil__s_getInstance_0(): integer
    PGUtil__clinit()
        do return PGUtil__sget_instance() end
    return 0
end
function PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int(this: integer, p_x0: integer, p_y0: integer, p_x1: integer, p_y1: integer, p_x2: integer, p_y2: integer, p_x3: integer, p_y3: integer, p_outX: integer, p_outY: integer, p_count: integer, p_maxPoints: integer): integer
    local l_x0: integer = p_x0
    local l_y0: integer = p_y0
    local l_x1: integer = p_x1
    local l_y1: integer = p_y1
    local l_x2: integer = p_x2
    local l_y2: integer = p_y2
    local l_x3: integer = p_x3
    local l_y3: integer = p_y3
    local l_outX: integer = p_outX
    local l_outY: integer = p_outY
    local l_count: integer = p_count
    local l_maxPoints: integer = p_maxPoints
        local l_fixedPoint: integer = FixedPoint__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_steps: integer = 10
        do
            local l_i: integer = 1
            local jfirst_N65848: boolean = true
            while true do
                if not jfirst_N65848 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N65848 = false
                if not jt(jb(l_i <= l_steps)) then break end
                do
            local l_t: integer = jm_div_2__hII(l_fixedPoint, jm_toFixed_1__hD(l_fixedPoint, jl2d(l_i)), jm_toFixed_1__hI(l_fixedPoint, l_steps))
            if jexc ~= 0 then do break end end
            local l_mt: integer = ji(jgetf_ONE(l_fixedPoint) - l_t)
            local l_mt3: integer = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_mt)
            if jexc ~= 0 then do break end end
            local l_mt2t3: integer = ji(3 * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_t))
            if jexc ~= 0 then do break end end
            local l_mtt23: integer = ji(3 * jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_t), l_t))
            if jexc ~= 0 then do break end end
            local l_t3: integer = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_t, l_t), l_t)
            if jexc ~= 0 then do break end end
            local l_x: integer = ji(ji(ji(jm_mul_2__hII(l_fixedPoint, l_mt3, l_x0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_x1)) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_x2)) + jm_mul_2__hII(l_fixedPoint, l_t3, l_x3))
            if jexc ~= 0 then do break end end
            local l_y: integer = ji(ji(ji(jm_mul_2__hII(l_fixedPoint, l_mt3, l_y0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_y1)) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_y2)) + jm_mul_2__hII(l_fixedPoint, l_t3, l_y3))
            if jexc ~= 0 then do break end end
            if jt(jb(jr_aget(l_count, 0) < l_maxPoints)) then
                jr_aset(l_outX, jr_aget(l_count, 0), l_x)
                if jexc ~= 0 then do break end end
                jr_aset(l_outY, jr_aget(l_count, 0), l_y)
                if jexc ~= 0 then do break end end
                jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N65848::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

