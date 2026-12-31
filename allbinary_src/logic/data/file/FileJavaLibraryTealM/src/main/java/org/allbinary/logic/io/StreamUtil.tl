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
-- jpackage org.allbinary.logic.io
-- jclass StreamUtil extends Object
-- jfield StreamUtil logUtil
global StreamUtil__sinit: integer = 0
global StreamUtil__sv_instance: integer = 0
function StreamUtil__sget_instance(): integer
    StreamUtil__clinit()
    return StreamUtil__sv_instance
end
function StreamUtil__sset_instance(v: integer): integer
    StreamUtil__clinit()
    StreamUtil__sv_instance = v
    return v
end
function StreamUtil__clinit(): integer
    if StreamUtil__sinit ~= 0 then return 0 end
    StreamUtil__sinit = 1
    Object__clinit()
    StreamUtil__sv_instance = StreamUtil__new_0()
    return 0
end
function StreamUtil__initFields(this: integer): integer
    StreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StreamUtil__s_getInstance_0(): integer
    StreamUtil__clinit()
        do return StreamUtil__sget_instance() end
    return 0
end
function StreamUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StreamUtil__initFields(this)
    return 0
end
function StreamUtil__new_0(): integer
    StreamUtil__clinit()
    local this: integer = jnew(jcid_StreamUtil, jsize_StreamUtil)
    StreamUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA(this: integer, p_inputStream: integer, p_outputStream: integer, p_buffer: integer): integer
    local l_inputStream: integer = p_inputStream
    local l_outputStream: integer = p_outputStream
    local l_buffer: integer = p_buffer
        local l_len: integer = 0
        while jt(1) do
            do
            l_len = jm_read_3__hAII__xbyteA_int_int(l_inputStream, l_buffer, 0, jr_alen(l_buffer))
            if jexc ~= 0 then do break end end
            if jt(jb(l_len ~= (-1))) then
            else
                do break end
            end
            jm_write_3__hAII__xbyteA_int_int(l_outputStream, l_buffer, 0, l_len)
            if jexc ~= 0 then do break end end
            end
            ::jcl_N68900::
        end
        if jexc ~= 0 then do return 0 end end
        do return l_outputStream end
    return 0
end
function StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA(this: integer, p_inputStream: integer, p_outputStream2: integer, p_byteArray: integer): integer
    local l_inputStream: integer = p_inputStream
    local l_outputStream2: integer = p_outputStream2
    local l_byteArray: integer = p_byteArray
        local l_outputStream: integer = l_outputStream2
        do local jgo_N69233: string = "" local jret_N69233: integer = 0
        do
            jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(this, l_inputStream, l_outputStream, l_byteArray)
            if jexc ~= 0 then goto jtr_N69233 end
            do local jreturn: integer = jm_toByteArray_0(l_outputStream) if jexc ~= 0 then goto jtr_N69233 end do jret_N69233 = jreturn jgo_N69233 = "r" goto jtr_N69233 end end
        end
        ::jtr_N69233::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0 jgo_N69233 = ""
            jthrow(l_e)
            if jexc ~= 0 then goto jfin_N69233 end
        end
        ::jfin_N69233::
        do
            local jsave_N69233: integer = jexc
            jexc = 0
            jm_close_1__hO__xByteArrayOutputStream(this, l_outputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N69233 end
        end
        if jexc == 0 and jgo_N69233 == "r" then do return jret_N69233 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StreamUtil__m_close_1__pO__xCloseable(this: integer, p_closeable: integer): integer
    local l_closeable: integer = p_closeable
        do
            if jt(jb(l_closeable ~= 0)) then
                jm_close_0(l_closeable)
                if jexc ~= 0 then goto jtr_N69504 end
            end
            do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N69504 end do return jreturn end end
        end
        ::jtr_N69504::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(StreamUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CLOSE(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

