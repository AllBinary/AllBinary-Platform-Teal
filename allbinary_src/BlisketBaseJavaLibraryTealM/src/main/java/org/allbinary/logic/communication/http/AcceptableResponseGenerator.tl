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
-- jpackage org.allbinary.logic.communication.http
-- jclass AcceptableResponseGenerator extends Object
-- jfield AcceptableResponseGenerator logUtil
global AcceptableResponseGenerator__sinit: integer = 0
global AcceptableResponseGenerator__sv_instance: integer = 0
function AcceptableResponseGenerator__sget_instance(): integer
    AcceptableResponseGenerator__clinit()
    return AcceptableResponseGenerator__sv_instance
end
function AcceptableResponseGenerator__sset_instance(v: integer): integer
    AcceptableResponseGenerator__clinit()
    AcceptableResponseGenerator__sv_instance = v
    return v
end
function AcceptableResponseGenerator__clinit(): integer
    if AcceptableResponseGenerator__sinit ~= 0 then return 0 end
    AcceptableResponseGenerator__sinit = 1
    Object__clinit()
    AcceptableResponseGenerator__sv_instance = AcceptableResponseGenerator__new_0()
    return 0
end
function AcceptableResponseGenerator__initFields(this: integer): integer
    AcceptableResponseGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AcceptableResponseGenerator__s_getInstance_0(): integer
    AcceptableResponseGenerator__clinit()
        do return AcceptableResponseGenerator__sget_instance() end
    return 0
end
function AcceptableResponseGenerator__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AcceptableResponseGenerator__initFields(this)
    return 0
end
function AcceptableResponseGenerator__new_0(): integer
    AcceptableResponseGenerator__clinit()
    local this: integer = jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator)
    AcceptableResponseGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest(this: integer, p_httpServletRequest: integer): integer
    local l_httpServletRequest: integer = p_httpServletRequest
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_acceptableResponseUtil: integer = AcceptableResponseUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N68471 end
            local l_acceptable: integer = jm_getHeader_1__hS(l_httpServletRequest, jr_str("accept"))
            if jexc ~= 0 then goto jtr_N68471 end
            local l_result: integer = jm_getTagName_1__hI(l_acceptableResponseUtil, 0)
            if jexc ~= 0 then goto jtr_N68471 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str("Request Type: "), l_acceptable), this, jgetf_GET(l_commonStrings))
                if jexc ~= 0 then goto jtr_N68471 end
            end
            if jt(jb(l_acceptable ~= 0)) then
                local l_size: integer = jm_size_0(l_acceptableResponseUtil)
                if jexc ~= 0 then goto jtr_N68471 end
                do
                    local l_index: integer = 0
                    local jfirst_N68809: boolean = true
                    while true do
                        if not jfirst_N68809 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N68809 = false
                        if not jt(jb(l_index < l_size)) then break end
                        do
                    if jt(jb(jm_compareTo_1__hU(l_acceptable, jm_get_1__hI(l_acceptableResponseUtil, l_index)) == 0)) then
                        l_result = jm_getTagName_1__hI(l_acceptableResponseUtil, l_index)
                        if jexc ~= 0 then do break end end
                    end
                        end
                    ::jcl_N68809::
                    end
                end
                if jexc ~= 0 then goto jtr_N68471 end
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str("Response Type: "), l_result), this, jgetf_GET(l_commonStrings))
                if jexc ~= 0 then goto jtr_N68471 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N68471 end do return jreturn end end
        end
        ::jtr_N68471::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AcceptableResponseGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

