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
-- jpackage org.allbinary.logic.communication.log
-- jclass GuiLog extends Object
-- jfield GuiLog lockObject logFormatUtil commonStrings
global GuiLog__sinit: integer = 0
global GuiLog__sv_instance: integer = 0
function GuiLog__sget_instance(): integer
    GuiLog__clinit()
    return GuiLog__sv_instance
end
function GuiLog__sset_instance(v: integer): integer
    GuiLog__clinit()
    GuiLog__sv_instance = v
    return v
end
function GuiLog__clinit(): integer
    if GuiLog__sinit ~= 0 then return 0 end
    GuiLog__sinit = 1
    Object__clinit()
    GuiLog__sv_instance = GuiLog__new_0()
    return 0
end
function GuiLog__initFields(this: integer): integer
    GuiLog__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    GuiLog__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GuiLog__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GuiLog__s_getInstance_0(): integer
    GuiLog__clinit()
        do return GuiLog__sget_instance() end
    return 0
end
function GuiLog__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GuiLog__initFields(this)
    return 0
end
function GuiLog__new_0(): integer
    GuiLog__clinit()
    local this: integer = jnew(jcid_GuiLog, jsize_GuiLog)
    GuiLog__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GuiLog__m_showDialog_1__pS(this: integer, p_msg: integer): integer
    local l_msg: integer = p_msg
        do
            local l_error: integer = JDialog__new_0()
            if jexc ~= 0 then do return 0 end end
            local l_size: integer = ji(jm_length_0(l_msg) * 9)
            if jexc ~= 0 then do return 0 end end
            local l_x: integer = l_size
            if jt(jb(l_x > 550)) then
                l_x = 550
            end
            jm_setLayout_1__hO__xGridLayout(jm_getContentPane_0(l_error), GridLayout__new_2(1, 1))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_size > 255)) then
                local l_y: integer = 550
                jm_setSize_2__hII(l_error, l_x, l_y)
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hO__xJScrollPane(jm_getContentPane_0(l_error), JScrollPane__new_1(JTextArea__new_1(l_msg)))
                if jexc ~= 0 then do return 0 end end
            elseif jt(jb(l_size > 0)) then
                local l_y: integer = 50
                jm_setSize_2__hII(l_error, l_x, l_y)
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hO__xJScrollPane(jm_getContentPane_0(l_error), JScrollPane__new_1(JLabel__new_1(l_msg)))
                if jexc ~= 0 then do return 0 end end
            end
            jm_show_0(l_error)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GuiLog__m_put_3__pSOS__xString_Any_String(this: integer, p_specialMessage: integer, p_anyType: integer, p_functionName: integer): integer
    local l_specialMessage: integer = p_specialMessage
    local l_anyType: integer = p_anyType
    local l_functionName: integer = p_functionName
        do
            do return jm_put_4__hSOSN(this, l_specialMessage, l_anyType, l_functionName, 0) end
        end
    return 0
end
function GuiLog__m_put_4__pSOSO__xString_Any_String_Exception(this: integer, p_specialMessage: integer, p_anyType: integer, p_functionName: integer, p_exception: integer): integer
    local l_specialMessage: integer = p_specialMessage
    local l_anyType: integer = p_anyType
    local l_functionName: integer = p_functionName
    local l_exception: integer = p_exception
        do
            do
                local l_data: integer = jm_get_4__hSSSO__xString_String_String_Exception(GuiLog__uget_logFormatUtil(this), l_specialMessage, jr_strOf(Object__m_getClass_0(l_anyType)), l_functionName, l_exception)
                if jexc ~= 0 then goto jtr_N68977 end
                jm_showDialog_1__hS(this, l_data)
                if jexc ~= 0 then goto jtr_N68977 end
                jr_println(l_data)
                if jexc ~= 0 then goto jtr_N68977 end
                do local jreturn: integer = l_data if jexc ~= 0 then goto jtr_N68977 end do return jreturn end end
            end
            ::jtr_N68977::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str("put"), l_e)
                if jexc ~= 0 then do return 0 end end
                do return jr_str("Logging Error") end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GuiLog__m_put_3__pSSS(this: integer, p_specialMessage: integer, p_className: integer, p_functionName: integer): integer
    local l_specialMessage: integer = p_specialMessage
    local l_className: integer = p_className
    local l_functionName: integer = p_functionName
        do
            do return jm_put_4__hSSSN(this, l_specialMessage, l_className, l_functionName, 0) end
        end
    return 0
end
function GuiLog__m_put_4__pSSSO__xString_String_String_Exception(this: integer, p_specialMessage: integer, p_className: integer, p_functionName: integer, p_exception: integer): integer
    local l_specialMessage: integer = p_specialMessage
    local l_className: integer = p_className
    local l_functionName: integer = p_functionName
    local l_exception: integer = p_exception
        do
            do
                local l_data: integer = jm_get_4__hSSSO__xString_String_String_Exception(GuiLog__uget_logFormatUtil(this), l_specialMessage, l_className, l_functionName, l_exception)
                if jexc ~= 0 then goto jtr_N69532 end
                jm_showDialog_1__hS(this, l_data)
                if jexc ~= 0 then goto jtr_N69532 end
                jr_println(l_data)
                if jexc ~= 0 then goto jtr_N69532 end
                do local jreturn: integer = l_data if jexc ~= 0 then goto jtr_N69532 end do return jreturn end end
            end
            ::jtr_N69532::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str("put"), l_e)
                if jexc ~= 0 then do return 0 end end
                do return jr_str("Logging Error") end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

