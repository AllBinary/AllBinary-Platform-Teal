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
-- jclass StoreWorkFlowWrapper extends WorkFlowWrapper
-- jfield StoreWorkFlowWrapper logUtil
global StoreWorkFlowWrapper__sinit: integer = 0
function StoreWorkFlowWrapper__clinit(): integer
    if StoreWorkFlowWrapper__sinit ~= 0 then return 0 end
    StoreWorkFlowWrapper__sinit = 1
    WorkFlowWrapper__clinit()
    return 0
end
function StoreWorkFlowWrapper__initFields(this: integer): integer
    StoreWorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreWorkFlowWrapper__init_1(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        WorkFlowWrapper__init_1(this, l_anyType)
        if jexc ~= 0 then return 0 end
        StoreWorkFlowWrapper__initFields(this)
    return 0
end
function StoreWorkFlowWrapper__new_1(p_anyType: integer): integer
    StoreWorkFlowWrapper__clinit()
    local this: integer = jnew(jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper)
    StoreWorkFlowWrapper__init_1(this, p_anyType)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreWorkFlowWrapper__m_getStoreName_0(this: integer): integer
        do
            local l_helperClass: integer = Object__m_getClass_0(jm_getWorkFlowObject_0(this))
            if jexc ~= 0 then goto jtr_N69382 end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jr_str("getStoreName"), 0)
            if jexc ~= 0 then goto jtr_N69382 end
            local l_result: integer = jm_invoke_2__hUN(l_method, jm_getWorkFlowObject_0(this), 0)
            if jexc ~= 0 then goto jtr_N69382 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N69382 end do return jreturn end end
        end
        ::jtr_N69382::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Reflection Exception")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(StoreWorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getStoreName()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(Exception__new_1(l_error))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

