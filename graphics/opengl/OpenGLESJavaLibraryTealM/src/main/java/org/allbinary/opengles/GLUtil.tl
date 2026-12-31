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
-- jpackage org.allbinary.opengles
-- jclass GLUtil extends Object
-- jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
global GLUtil__sinit: integer = 0
global GLUtil__sv_instance: integer = 0
function GLUtil__sget_instance(): integer
    GLUtil__clinit()
    return GLUtil__sv_instance
end
function GLUtil__sset_instance(v: integer): integer
    GLUtil__clinit()
    GLUtil__sv_instance = v
    return v
end
function GLUtil__clinit(): integer
    if GLUtil__sinit ~= 0 then return 0 end
    GLUtil__sinit = 1
    Object__clinit()
    GLUtil__sv_instance = GLUtil__new_0()
    return 0
end
function GLUtil__initFields(this: integer): integer
    GLUtil__uset_BYTES_PER_FLOAT(this, 4)
    if jexc ~= 0 then return 0 end
    GLUtil__uset_NULL_FLOAT_BUFFER(this, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0)))
    if jexc ~= 0 then return 0 end
    return 0
end
function GLUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GLUtil__initFields(this)
end
function GLUtil__new_0(): integer
    GLUtil__clinit()
    local this: integer = jnew(jcid_GLUtil, jsize_GLUtil)
    GLUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GLUtil__s_getInstance_0(): integer
    GLUtil__clinit()
        do return GLUtil__sget_instance() end
    return 0
end
function GLUtil__m_makeFloatBuffer3_3__pDDD(this: integer, p_p_a: integer, p_p_b: integer, p_p_c: integer): integer
    local l_p_a: integer = p_p_a
    local l_p_b: integer = p_p_b
    local l_p_c: integer = p_p_c
        local l_b: integer = ByteBuffer__s_allocateDirect_1__hI(ji(3 * GLUtil__uget_BYTES_PER_FLOAT(this)))
        if jexc ~= 0 then do return 0 end end
        jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
        if jexc ~= 0 then do return 0 end end
        local l_buffer: integer = jm_asFloatBuffer_0(l_b)
        if jexc ~= 0 then do return 0 end end
        jm_put_1__hD(l_buffer, l_p_a)
        if jexc ~= 0 then do return 0 end end
        jm_put_1__hD(l_buffer, l_p_b)
        if jexc ~= 0 then do return 0 end end
        jm_put_1__hD(l_buffer, l_p_c)
        if jexc ~= 0 then do return 0 end end
        jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0)
        if jexc ~= 0 then do return 0 end end
        do return l_buffer end
    return 0
end
function GLUtil__m_makeFloatBuffer4_4__pDDDD(this: integer, p_p_a: integer, p_p_b: integer, p_p_c: integer, p_p_d: integer): integer
    local l_p_a: integer = p_p_a
    local l_p_b: integer = p_p_b
    local l_p_c: integer = p_p_c
    local l_p_d: integer = p_p_d
        local l_b: integer = ByteBuffer__s_allocateDirect_1__hI(ji(4 * GLUtil__uget_BYTES_PER_FLOAT(this)))
        if jexc ~= 0 then do return 0 end end
        jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
        if jexc ~= 0 then do return 0 end end
        local l_buffer: integer = jm_asFloatBuffer_0(l_b)
        if jexc ~= 0 then do return 0 end end
        jm_put_1__hD(l_buffer, l_p_a)
        if jexc ~= 0 then do return 0 end end
        jm_put_1__hD(l_buffer, l_p_b)
        if jexc ~= 0 then do return 0 end end
        jm_put_1__hD(l_buffer, l_p_c)
        if jexc ~= 0 then do return 0 end end
        jm_put_1__hD(l_buffer, l_p_d)
        if jexc ~= 0 then do return 0 end end
        jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0)
        if jexc ~= 0 then do return 0 end end
        do return l_buffer end
    return 0
end
function GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer(this: integer, p_byteBuffer: integer): integer
    local l_byteBuffer: integer = p_byteBuffer
        local l_b: integer = ByteBuffer__s_allocateDirect_1__hU(ji(jm_limit_0(l_byteBuffer) * GLUtil__uget_BYTES_PER_FLOAT(this)))
        if jexc ~= 0 then do return 0 end end
        jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
        if jexc ~= 0 then do return 0 end end
        local l_buffer: integer = jm_asFloatBuffer_0(l_b)
        if jexc ~= 0 then do return 0 end end
        local l_unsigned: integer = 0
        local l_v: integer = 0
        while jt(jm_hasRemaining_0(l_byteBuffer)) do
            do
            l_unsigned = ((ji(jm_get_0(l_byteBuffer))) & 0xFF)
            if jexc ~= 0 then do break end end
            l_v = jd2f(jd(jf((jd2f(jl2d(l_unsigned)))) / jf(jd(255.0))))
            jm_put_1__hD(l_buffer, l_v)
            if jexc ~= 0 then do break end end
            end
            ::jcl_N67098::
        end
        if jexc ~= 0 then do return 0 end end
        jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0)
        if jexc ~= 0 then do return 0 end end
        do return l_buffer end
    return 0
end
function GLUtil__m_position_2__pOI__xBuffer_int(this: integer, p_buffer: integer, p_newPosition: integer): integer
    local l_buffer: integer = p_buffer
    local l_newPosition: integer = p_newPosition
        do return jm_position_1__hI(l_buffer, l_newPosition) end
    return 0
end
function GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float(this: integer, p_uvs: integer, p_angleDegrees: integer, p_pivotU: integer, p_pivotV: integer): integer
    local l_uvs: integer = p_uvs
    local l_angleDegrees: integer = p_angleDegrees
    local l_pivotU: integer = p_pivotU
    local l_pivotV: integer = p_pivotV
        local l_angleRad: integer = Math__s_toRadians_1(l_angleDegrees)
        if jexc ~= 0 then do return 0 end end
        local l_cosA: integer = Math__s_cos_1(l_angleRad)
        if jexc ~= 0 then do return 0 end end
        local l_sinA: integer = Math__s_sin_1(l_angleRad)
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N67646: boolean = true
            while true do
                if not jfirst_N67646 then
                    l_i = ji(l_i + 2)
                end
                jfirst_N67646 = false
                if not jt(jb(l_i < jr_alen(l_uvs))) then break end
                do
            local l_u: integer = jr_aget(l_uvs, l_i)
            if jexc ~= 0 then do break end end
            local l_v: integer = jr_aget(l_uvs, ji(l_i + 1))
            if jexc ~= 0 then do break end end
            local l_du: integer = jd2f(jd(jf(l_u) - jf(l_pivotU)))
            local l_dv: integer = jd2f(jd(jf(l_v) - jf(l_pivotV)))
            local l_ru: integer = jd2f(jd(jf(jd2f((jd(jf(jd(jf(l_du) * jf(l_cosA))) - jf(jd(jf(l_dv) * jf(l_sinA))))))) + jf(l_pivotU)))
            local l_rv: integer = jd2f(jd(jf(jd2f((jd(jf(jd(jf(l_du) * jf(l_sinA))) + jf(jd(jf(l_dv) * jf(l_cosA))))))) + jf(l_pivotV)))
            jr_aset(l_uvs, l_i, l_ru)
            if jexc ~= 0 then do break end end
            jr_aset(l_uvs, ji(l_i + 1), l_rv)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67646::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

