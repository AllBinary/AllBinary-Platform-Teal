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
-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
-- jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
global InputAutomationRobotOSGIServiceVisitor__sinit: integer = 0
function InputAutomationRobotOSGIServiceVisitor__clinit(): integer
    if InputAutomationRobotOSGIServiceVisitor__sinit ~= 0 then return 0 end
    InputAutomationRobotOSGIServiceVisitor__sinit = 1
    Object__clinit()
    return 0
end
function InputAutomationRobotOSGIServiceVisitor__initFields(this: integer): integer
    InputAutomationRobotOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputAutomationRobotOSGIServiceVisitor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationRobotOSGIServiceVisitor__initFields(this)
    return 0
end
function InputAutomationRobotOSGIServiceVisitor__new_0(): integer
    InputAutomationRobotOSGIServiceVisitor__clinit()
    local this: integer = jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor)
    InputAutomationRobotOSGIServiceVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        do return jm_visit_1__hO__xOSGIServiceInterface(this, l_anyType) end
    return 0
end
function InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface(this: integer, p_osgiServiceInterface: integer): integer
    local l_osgiServiceInterface: integer = p_osgiServiceInterface
        do
            jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"))
            if jexc ~= 0 then goto jtr_N68786 end
            local l_inputAutomationRobotServiceInterface: integer = l_osgiServiceInterface
            local l_inputRobotInterfaceArray: integer = jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface)
            if jexc ~= 0 then goto jtr_N68786 end
            do
                local l_index: integer = 0
                local jfirst_N68955: boolean = true
                while true do
                    if not jfirst_N68955 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N68955 = false
                    if not jt(jb(l_index < jr_alen(l_inputRobotInterfaceArray))) then break end
                    do
                jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jr_concat(jr_str("Adding: "), jm_getName_0(jr_aget(l_inputRobotInterfaceArray, l_index))), this, jr_str("visit"))
                if jexc ~= 0 then do break end end
                jm_add_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_inputRobotInterfaceArray, l_index))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N68955::
                end
            end
            if jexc ~= 0 then goto jtr_N68786 end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N68786 end do return jreturn end end
        end
        ::jtr_N68786::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str("visit"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

