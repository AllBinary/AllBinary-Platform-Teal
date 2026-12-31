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
-- jpackage org.allbinary.input.automation.robot
-- jclass InputRobotFactory extends Object
-- jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
global InputRobotFactory__sinit: integer = 0
global InputRobotFactory__sv_inputRobotFactory: integer = 0
function InputRobotFactory__sget_inputRobotFactory(): integer
    InputRobotFactory__clinit()
    return InputRobotFactory__sv_inputRobotFactory
end
function InputRobotFactory__sset_inputRobotFactory(v: integer): integer
    InputRobotFactory__clinit()
    InputRobotFactory__sv_inputRobotFactory = v
    return v
end
function InputRobotFactory__clinit(): integer
    if InputRobotFactory__sinit ~= 0 then return 0 end
    InputRobotFactory__sinit = 1
    Object__clinit()
    InputRobotFactory__sv_inputRobotFactory = InputRobotFactory__new_0()
    return 0
end
function InputRobotFactory__initFields(this: integer): integer
    InputRobotFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputRobotFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputRobotFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function InputRobotFactory__s_getInstance_0(): integer
    InputRobotFactory__clinit()
        do return InputRobotFactory__sget_inputRobotFactory() end
    return 0
end
function InputRobotFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputRobotFactory__initFields(this)
        do
            local l_graphenv: integer = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
            if jexc ~= 0 then goto jtr_N70355 end
            local l_screens: integer = jm_getScreenDevices_0(l_graphenv)
            if jexc ~= 0 then goto jtr_N70355 end
            local l_inputRobotInterface: integer = 0
            do
                local l_i: integer = 0
                local jfirst_N70495: boolean = true
                while true do
                    if not jfirst_N70495 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N70495 = false
                    if not jt(jb(l_i < jr_alen(l_screens))) then break end
                    do
                l_inputRobotInterface = InputRobot__new_1(jr_aget(l_screens, l_i))
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Adding Robot: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("getRobots"))
                if jexc ~= 0 then do break end end
                jm_put_2__hSO__xString_InputRobotInterface(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N70495::
                end
            end
            if jexc ~= 0 then goto jtr_N70355 end
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Number Of Robots: "), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable(this)))), this, jr_str("getRobots"))
            if jexc ~= 0 then goto jtr_N70355 end
        end
        ::jtr_N70355::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobotFactory__new_0(): integer
    InputRobotFactory__clinit()
    local this: integer = jnew(jcid_InputRobotFactory, jsize_InputRobotFactory)
    InputRobotFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputRobotFactory__m_addListener_1__pO__xHelpSetListener(this: integer, p_helpSetListenerInterface: integer): integer
    local l_helpSetListenerInterface: integer = p_helpSetListenerInterface
        InputRobotFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface)
    return 0
end
function InputRobotFactory__m_add_1__pO__xInputRobotInterface(this: integer, p_inputRobotInterface: integer): integer
    local l_inputRobotInterface: integer = p_inputRobotInterface
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Adding InputRobotInterface: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("add"))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO__xString_InputRobotInterface(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface)
        if jexc ~= 0 then do return 0 end end
        local l_helpSet: integer = jm_getHelpSet_0(l_inputRobotInterface)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(InputRobotFactory__uget_helpSetListenerInterface(this) ~= 0)) then
            if jt(jb(l_helpSet ~= 0)) then
                if jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet(l_helpSet))) then
                    local l_helpSetEvent: integer = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
                    if jexc ~= 0 then do return 0 end end
                    jm_helpSetAdded_1__hO__xHelpSetEvent(InputRobotFactory__uget_helpSetListenerInterface(this), l_helpSetEvent)
                    if jexc ~= 0 then do return 0 end end
                end
            else
                jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Null HelpSet For: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("add"))
                if jexc ~= 0 then do return 0 end end
            end
        else
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("No HelpSet Listener"), this, jr_str("add"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InputRobotFactory__m_loadLibraries_0(this: integer): integer
        local l_set: integer = jm_keySet_0(jm_get_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("Loading Libraries"), this, jr_str("loadLibraries"))
        if jexc ~= 0 then do return 0 end end
        local l_nameArray: integer = jm_toArray_0(l_set)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_nameArray)
        do
            local l_index: integer = 0
            local jfirst_N71744: boolean = true
            while true do
                if not jfirst_N71744 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71744 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_inputRobotInterface: integer = jm_get_1__hO__xString(InputRobotFactory__s_getInstance_0(), jr_aget(l_nameArray, l_index))
            if jexc ~= 0 then do break end end
            InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface(l_inputRobotInterface)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71744::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobotFactory__s_loadLibraries_1__pO(p_collection: integer): integer
    InputRobotFactory__clinit()
    local l_collection: integer = p_collection
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSSS(l_logUtil, jr_str("Loading Libraries"), jr_str("InputRobotFactory"), jr_str("loadLibraries"))
        if jexc ~= 0 then do return 0 end end
        local l_iterator: integer = jm_iterator_0(l_collection)
        if jexc ~= 0 then do return 0 end end
        while jt(jm_hasNext_0(l_iterator)) do
            do
            InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface(jm_next_0(l_iterator))
            if jexc ~= 0 then do break end end
            end
            ::jcl_N72106::
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobotFactory__s_loadLibrary_1__pO(p_inputRobotInterface: integer): integer
    InputRobotFactory__clinit()
    local l_inputRobotInterface: integer = p_inputRobotInterface
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface(jr_classObject(jcid_SecuredNativeLibraryInterface), l_inputRobotInterface)) then
            jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str("Loading Library: "), jm_getName_0(l_inputRobotInterface)), jr_str("InputRobotFactory"), jr_str("loadLibraries"))
            if jexc ~= 0 then do return 0 end end
            local l_securedNativeLibraryInterface: integer = l_inputRobotInterface
            jm_load_0(l_securedNativeLibraryInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InputRobotFactory__m_unloadLibraries_0(this: integer): integer
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("Unloading Libraries"), this, jr_str("unloadLibraries"))
        if jexc ~= 0 then do return 0 end end
        local l_set: integer = jm_keySet_0(jm_get_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_inputRobotInterface: integer = 0
        local l_inputRobotArray: integer = jm_toArray_0(l_set)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_inputRobotArray)
        do
            local l_index: integer = 0
            local jfirst_N72759: boolean = true
            while true do
                if not jfirst_N72759 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72759 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_inputRobotInterface = jm_get_1__hO__xString(this, jr_aget(l_inputRobotArray, l_index))
            if jexc ~= 0 then do break end end
            if jt(InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface(jr_classObject(jcid_SecuredNativeLibraryInterface), l_inputRobotInterface)) then
                jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Unloading Library: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("unloadLibraries"))
                if jexc ~= 0 then do break end end
                local l_securedNativeLibraryInterface: integer = l_inputRobotInterface
                jm_unload_0(l_securedNativeLibraryInterface)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N72759::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobotFactory__m_get_0(this: integer): integer
        do return InputRobotFactory__uget_hashtable(this) end
    return 0
end
function InputRobotFactory__m_get_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Getting Robot: "), l_name), this, jr_str("getRobots"))
        if jexc ~= 0 then do return 0 end end
        do return jm_get_1__hS(InputRobotFactory__uget_hashtable(this), l_name) end
    return 0
end

