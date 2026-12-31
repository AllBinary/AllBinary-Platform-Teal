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
-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
-- jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
global InputAutomationModuleOSGIServiceVisitor__sinit: integer = 0
function InputAutomationModuleOSGIServiceVisitor__clinit(): integer
    if InputAutomationModuleOSGIServiceVisitor__sinit ~= 0 then return 0 end
    InputAutomationModuleOSGIServiceVisitor__sinit = 1
    Object__clinit()
    return 0
end
function InputAutomationModuleOSGIServiceVisitor__initFields(this: integer): integer
    InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputAutomationModuleOSGIServiceVisitor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationModuleOSGIServiceVisitor__initFields(this)
    return 0
end
function InputAutomationModuleOSGIServiceVisitor__new_0(): integer
    InputAutomationModuleOSGIServiceVisitor__clinit()
    local this: integer = jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor)
    InputAutomationModuleOSGIServiceVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        do return jm_visit_1__hO__xOSGIServiceInterface(this, l_anyType) end
    return 0
end
function InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface(this: integer, p_osgiServiceInterface: integer): integer
    local l_osgiServiceInterface: integer = p_osgiServiceInterface
        do
            local l_inputAutomationModuleService: integer = l_osgiServiceInterface
            local l_inputAutomationModuleInterfaceArray: integer = jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService)
            if jexc ~= 0 then goto jtr_N68711 end
            do
                local l_index: integer = 0
                local jfirst_N68828: boolean = true
                while true do
                    if not jfirst_N68828 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N68828 = false
                    if not jt(jb(l_index < jr_alen(l_inputAutomationModuleInterfaceArray))) then break end
                    do
                jm_onAdd_1__hU__xInputAutomationConfigurationModuleChangeEvent(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(l_inputAutomationModuleInterfaceArray, l_index)))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N68828::
                end
            end
            if jexc ~= 0 then goto jtr_N68711 end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N68711 end do return jreturn end end
        end
        ::jtr_N68711::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

