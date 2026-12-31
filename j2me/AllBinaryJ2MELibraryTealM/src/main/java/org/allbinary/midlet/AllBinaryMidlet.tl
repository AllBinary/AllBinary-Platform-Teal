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
-- jpackage org.allbinary.midlet
-- jclass AllBinaryMidlet extends MIDlet implements CommandListener
-- jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
global AllBinaryMidlet__sinit: integer = 0
global AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET: integer = 0
function AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET(): integer
    AllBinaryMidlet__clinit()
    return AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET
end
function AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(v: integer): integer
    AllBinaryMidlet__clinit()
    AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = v
    return v
end
function AllBinaryMidlet__clinit(): integer
    if AllBinaryMidlet__sinit ~= 0 then return 0 end
    AllBinaryMidlet__sinit = 1
    MIDlet__clinit()
    AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function AllBinaryMidlet__initFields(this: integer): integer
    AllBinaryMidlet__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryMidlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryMidlet__uset_SET_DISPLAY(this, jr_str("setDisplay"))
    if jexc ~= 0 then return 0 end
    AllBinaryMidlet__uset_SETTING_(this, jr_str("Setting: "))
    if jexc ~= 0 then return 0 end
    AllBinaryMidlet__uset__DISPLAY_(this, jr_str(" Display: "))
    if jexc ~= 0 then return 0 end
    AllBinaryMidlet__uset_SETTING_NO_TITLE(this, jr_str("Setting: No Title, Display: "))
    if jexc ~= 0 then return 0 end
    AllBinaryMidlet__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinaryMidlet__s_getNullInstance_0(): integer
    AllBinaryMidlet__clinit()
        if jt(jb(AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(AllBinaryMidlet__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() end
    return 0
end
function AllBinaryMidlet__init_0(this: integer): integer
    MIDlet__init_0(this)
    if jexc ~= 0 then return 0 end
    AllBinaryMidlet__initFields(this)
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_CONSTRUCTOR(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str("AllBinaryMidlet::AllBinaryMidlet"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryMidlet__new_0(): integer
    AllBinaryMidlet__clinit()
    local this: integer = jnew(jcid_AllBinaryMidlet, jsize_AllBinaryMidlet)
    AllBinaryMidlet__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable(this: integer, p_newDisplay: integer): integer
    local l_newDisplay: integer = p_newDisplay
        local l_title: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_newDisplay ~= NullCanvas__sget_NULL_CANVAS())) then
            l_title = jm_getTitle_0(l_newDisplay)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_title == 0)) then
                l_title = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
            end
            jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AllBinaryMidlet__uget_SETTING_(this)), l_title), AllBinaryMidlet__uget__DISPLAY_(this)), jm_toString_1__hO__xDisplayable(StringUtil__s_getInstance_0(), l_newDisplay))), this, AllBinaryMidlet__uget_SET_DISPLAY(this))
            if jexc ~= 0 then do return 0 end end
        end
        local l_display: integer = jm_getDisplay_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setCurrent_1__hO__xDisplayable(l_display, l_newDisplay)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryMidlet__m_getDisplay_0(this: integer): integer
        do return Display__s_getDisplay_1__hO(this) end
    return 0
end
function AllBinaryMidlet__m_getCurrentDisplayable_0(this: integer): integer
        do return jm_getCurrent_0(Display__s_getDisplay_1__hO(this)) end
    return 0
end
function AllBinaryMidlet__m_setDestroyed_1__pZ(this: integer, p_destroyed: integer): integer
    local l_destroyed: integer = p_destroyed
        AllBinaryMidlet__uset_midletDestroyed(this, l_destroyed)
    return 0
end
function AllBinaryMidlet__m_isDestroyed_0(this: integer): integer
        do return AllBinaryMidlet__uget_midletDestroyed(this) end
    return 0
end
function AllBinaryMidlet__m_startApp_0(this: integer): integer
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryMidlet__m_pauseApp_0(this: integer): integer
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ(this: integer, p_unconditional: integer, p_isProgress: integer): integer
    local l_unconditional: integer = p_unconditional
    local l_isProgress: integer = p_isProgress
    return 0
end
function AllBinaryMidlet__m_destroyApp_1__pZ(this: integer, p_unconditional: integer): integer
    local l_unconditional: integer = p_unconditional
        local l_METHOD_NAME: integer = jr_str("AllBinaryMidlet::destroyApp")
        do
            jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME)
            if jexc ~= 0 then goto jtr_N88485 end
            PreLogUtil__s_put_3__hSOS(Memory__s_getInfo_0(), this, l_METHOD_NAME)
            if jexc ~= 0 then goto jtr_N88485 end
            jm_setDestroyed_1__hZ(this, 1)
            if jexc ~= 0 then goto jtr_N88485 end
        end
        ::jtr_N88485::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AllBinaryMidlet__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME, l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable(this: integer, p_hashtable: integer): integer
    local l_hashtable: integer = p_hashtable
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jr_str("setStartStateHashtable"))
        if jexc ~= 0 then do return 0 end end
        AllBinaryMidlet__uset_hashtable(this, l_hashtable)
    return 0
end
function AllBinaryMidlet__m_getStartStateHashtable_0(this: integer): integer
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), AllBinaryMidlet__uget_hashtable(this)))), this, jr_str("getStartStateHashtable"))
        if jexc ~= 0 then do return 0 end end
        do return AllBinaryMidlet__uget_hashtable(this) end
    return 0
end
function AllBinaryMidlet__m_getCurrentStateHashtable_0(this: integer): integer
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str("getStateHashtable"))
        if jexc ~= 0 then do return 0 end end
        do return jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) end
    return 0
end
function AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable(this: integer, p_command: integer, p_displayable: integer): integer
    local l_command: integer = p_command
    local l_displayable: integer = p_displayable
    return 0
end

