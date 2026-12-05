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
-- jpackage org.allbinary.logic.java.help
-- jclass JavaHelpUtil extends Object
-- jfield JavaHelpUtil logUtil point dimension contextSensitiveHelpActionEvent commonStrings
global JavaHelpUtil__sinit: integer = 0
global JavaHelpUtil__sv_instance: integer = 0
function JavaHelpUtil__sget_instance(): integer
    JavaHelpUtil__clinit()
    return JavaHelpUtil__sv_instance
end
function JavaHelpUtil__sset_instance(v: integer): integer
    JavaHelpUtil__clinit()
    JavaHelpUtil__sv_instance = v
    return v
end
function JavaHelpUtil__clinit(): integer
    if JavaHelpUtil__sinit ~= 0 then return 0 end
    JavaHelpUtil__sinit = 1
    Object__clinit()
    JavaHelpUtil__sv_instance = JavaHelpUtil__new_0()
    return 0
end
function JavaHelpUtil__initFields(this: integer): integer
    JavaHelpUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    JavaHelpUtil__uset_point(this, Point__new_2(0, 0))
    if jexc ~= 0 then return 0 end
    JavaHelpUtil__uset_dimension(this, Dimension__new_2(640, 480))
    if jexc ~= 0 then return 0 end
    JavaHelpUtil__uset_contextSensitiveHelpActionEvent(this, ActionEvent__new_3(JLabel__new_0(), ActionEvent__sget_ACTION_FIRST(), 0))
    if jexc ~= 0 then return 0 end
    JavaHelpUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function JavaHelpUtil__s_getInstance_0(): integer
    JavaHelpUtil__clinit()
        do return JavaHelpUtil__sget_instance() end
    return 0
end
function JavaHelpUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    JavaHelpUtil__initFields(this)
    return 0
end
function JavaHelpUtil__new_0(): integer
    JavaHelpUtil__clinit()
    local this: integer = jnew(jcid_JavaHelpUtil, jsize_JavaHelpUtil)
    JavaHelpUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function JavaHelpUtil__m_getHelpSet_1__pS(this: integer, p_filePath: integer): integer
    local l_filePath: integer = p_filePath
        while true do
            local l_helpSetURI: integer = jm_toURI_0(File__new_1(l_filePath))
            if jexc ~= 0 then do break end end
            local l_helpSetURL: integer = jm_toURL_0(l_helpSetURI)
            if jexc ~= 0 then do break end end
            do return jm_getHelpSet_1__hO__xURL(this, l_helpSetURL) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str("set"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JavaHelpUtil__m_getHelpSet_1__pO(this: integer, p_url: integer): integer
    local l_url: integer = p_url
        while true do
            do return HelpSet__new_2(0, l_url) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str("set"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JavaHelpUtil__m_show_1__pO(this: integer, p_helpSet: integer): integer
    local l_helpSet: integer = p_helpSet
        while true do
            local l_helpBroker: integer = jm_createHelpBroker_0(l_helpSet)
            if jexc ~= 0 then do break end end
            jm_setLocation_1__hO(l_helpBroker, JavaHelpUtil__uget_point(this))
            if jexc ~= 0 then do break end end
            jm_setSize_1__hO(l_helpBroker, JavaHelpUtil__uget_dimension(this))
            if jexc ~= 0 then do break end end
            jm_actionPerformed_1__hO(DisplayHelpFromSource__new_1(l_helpBroker), JavaHelpUtil__uget_contextSensitiveHelpActionEvent(this))
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(JavaHelpUtil__uget_logUtil(this), jr_str("CSH Action"), JavaHelpUtil__s_getInstance_0(), jr_str("show"))
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(JavaHelpUtil__uget_logUtil(this), jgetf_EXCEPTION(JavaHelpUtil__uget_commonStrings(this)), JavaHelpUtil__s_getInstance_0(), jr_str("show"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JavaHelpUtil__s_main_1__pA(p_args: integer): integer
    JavaHelpUtil__clinit()
    local l_args: integer = p_args
        while true do
            local l_javaHelpUtil: integer = JavaHelpUtil__s_getInstance_0()
            if jexc ~= 0 then do break end end
            jm_show_1__hO(l_javaHelpUtil, jm_getHelpSet_1__hS(l_javaHelpUtil, jr_str("G:/mnt/bc/mydev/working/automation/InputAutomationJavaApplication/AllBinaryInputAutomationHelp/AllBinaryInputAutomation.hs")))
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

