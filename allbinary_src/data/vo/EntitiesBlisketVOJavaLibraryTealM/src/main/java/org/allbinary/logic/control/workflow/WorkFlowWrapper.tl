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
-- jpackage org.allbinary.logic.control.workflow
-- jclass WorkFlowWrapper extends Object implements WorkFlowInterface
-- jfield WorkFlowWrapper logUtil commonStrings anyType
global WorkFlowWrapper__sinit: integer = 0
function WorkFlowWrapper__clinit(): integer
    if WorkFlowWrapper__sinit ~= 0 then return 0 end
    WorkFlowWrapper__sinit = 1
    Object__clinit()
    return 0
end
function WorkFlowWrapper__initFields(this: integer): integer
    WorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    WorkFlowWrapper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function WorkFlowWrapper__init_1(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkFlowWrapper__initFields(this)
        WorkFlowWrapper__uset_anyType(this, l_anyType)
    return 0
end
function WorkFlowWrapper__new_1(p_anyType: integer): integer
    WorkFlowWrapper__clinit()
    local this: integer = jnew(jcid_WorkFlowWrapper, jsize_WorkFlowWrapper)
    WorkFlowWrapper__init_1(this, p_anyType)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkFlowWrapper__m_getWorkFlowObject_0(this: integer): integer
        do return WorkFlowWrapper__uget_anyType(this) end
    return 0
end
function WorkFlowWrapper__m_getName_0(this: integer): integer
        do
            local l_helperClass: integer = Object__m_getClass_0(WorkFlowWrapper__uget_anyType(this))
            if jexc ~= 0 then goto jtr_N69497 end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jr_str("getName"), 0)
            if jexc ~= 0 then goto jtr_N69497 end
            local l_result: integer = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
            if jexc ~= 0 then goto jtr_N69497 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N69497 end do return jreturn end end
        end
        ::jtr_N69497::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Reflection Exception")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str("getName()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(Exception__new_1(l_error))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkFlowWrapper__m_getStoreName_0(this: integer): integer
        do
            local l_helperClass: integer = Object__m_getClass_0(WorkFlowWrapper__uget_anyType(this))
            if jexc ~= 0 then goto jtr_N69943 end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jr_str("getStoreName"), 0)
            if jexc ~= 0 then goto jtr_N69943 end
            local l_result: integer = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
            if jexc ~= 0 then goto jtr_N69943 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N69943 end do return jreturn end end
        end
        ::jtr_N69943::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Reflection Exception")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str("getStoreName()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(Exception__new_1(l_error))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkFlowWrapper__m_process_0(this: integer): integer
        do
            local l_helperClass: integer = Object__m_getClass_0(WorkFlowWrapper__uget_anyType(this))
            if jexc ~= 0 then goto jtr_N70389 end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), 0)
            if jexc ~= 0 then goto jtr_N70389 end
            local l_result: integer = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
            if jexc ~= 0 then goto jtr_N70389 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70389 end do return jreturn end end
        end
        ::jtr_N70389::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Reflection Exception")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(Exception__new_1(l_error))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

