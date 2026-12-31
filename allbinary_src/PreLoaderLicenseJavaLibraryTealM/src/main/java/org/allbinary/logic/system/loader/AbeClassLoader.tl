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
-- jpackage org.allbinary.logic.system.loader
-- jclass AbeClassLoader extends ClassLoader
-- jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
global AbeClassLoader__sinit: integer = 0
global AbeClassLoader__sv_classes: integer = 0
function AbeClassLoader__sget_classes(): integer
    AbeClassLoader__clinit()
    return AbeClassLoader__sv_classes
end
function AbeClassLoader__sset_classes(v: integer): integer
    AbeClassLoader__clinit()
    AbeClassLoader__sv_classes = v
    return v
end
global AbeClassLoader__sv_PATH: integer = 0
function AbeClassLoader__sget_PATH(): integer
    AbeClassLoader__clinit()
    return AbeClassLoader__sv_PATH
end
function AbeClassLoader__sset_PATH(v: integer): integer
    AbeClassLoader__clinit()
    AbeClassLoader__sv_PATH = v
    return v
end
function AbeClassLoader__clinit(): integer
    if AbeClassLoader__sinit ~= 0 then return 0 end
    AbeClassLoader__sinit = 1
    ClassLoader__clinit()
    AbeClassLoader__sv_classes = jm_createHashMap_0(StdUtil__s_getInstance_0())
    return 0
end
function AbeClassLoader__initFields(this: integer): integer
    AbeClassLoader__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbeClassLoader__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbeClassLoader__uset_LOAD_CLASS(this, jr_str("loadClass"))
    if jexc ~= 0 then return 0 end
    AbeClassLoader__uset_ENCRYPTED_EXTENSION(this, jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str("abc")))
    if jexc ~= 0 then return 0 end
    return 0
end
function AbeClassLoader__init_2(this: integer, p_parent: integer, p_key: integer): integer
    local l_parent: integer = p_parent
    local l_key: integer = p_key
        ClassLoader__init_1(this, l_parent)
        if jexc ~= 0 then return 0 end
        AbeClassLoader__initFields(this)
        AbeClassLoader__uset_key(this, l_key)
        AbeClassLoader__sset_PATH(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_str("WEB-INF/classes/")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbeClassLoader__new_2(p_parent: integer, p_key: integer): integer
    AbeClassLoader__clinit()
    local this: integer = jnew(jcid_AbeClassLoader, jsize_AbeClassLoader)
    AbeClassLoader__init_2(this, p_parent, p_key)
    if jexc ~= 0 then return 0 end
    return this
end
function AbeClassLoader__m_findLoadedClass1_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        do return jm_get_1__hS(AbeClassLoader__sget_classes(), l_name) end
    return 0
end
function AbeClassLoader__m_loadClass_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        do
            do return jm_loadClass_2__hSZ(this, l_name, 0) end
        end
    return 0
end
function AbeClassLoader__m_loadClass_2__pSZ(this: integer, p_name: integer, p_resolve: integer): integer
    local l_name: integer = p_name
    local l_resolve: integer = p_resolve
        do
            local l_loadedWith: integer = jr_str("findLoadedClass1")
            local l_logBuffer: integer = LogBuffer__new_0()
            if jexc ~= 0 then do return 0 end end
            do
                local l_myClass: integer = jm_findLoadedClass1_1__hS(this, l_name)
                if jexc ~= 0 then goto jtr_N71180 end
                if jt(jb(l_myClass == 0)) then
                    do
                        l_loadedWith = jr_str("super.loadClass")
                        local l_normalClass: integer = ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve)
                        if jexc ~= 0 then goto jtr_N71367 end
                        if jt(jb(l_normalClass ~= 0)) then
                            do local jreturn: integer = l_normalClass if jexc ~= 0 then goto jtr_N71367 end do return jreturn end end
                        end
                    end
                    ::jtr_N71367::
                    if jexc ~= 0 and (jr_catch(jcid_ClassNotFoundException)) then
                        local l_e: integer = jexc
                        jexc = 0
                        jm_add_1__hU__xLog(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), l_name), jr_str("\nwith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e))
                        if jexc ~= 0 then goto jtr_N71180 end
                    elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
                        local l_e: integer = jexc
                        jexc = 0
                        jm_add_1__hU__xLog(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), l_name), jr_str("\nwith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e))
                        if jexc ~= 0 then goto jtr_N71180 end
                    elseif jexc ~= 0 and (jr_catch(jcid_NoClassDefFoundError)) then
                        local l_e: integer = jexc
                        jexc = 0
                        jm_add_1__hU__xLog(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str("\nwith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)))
                        if jexc ~= 0 then goto jtr_N71180 end
                    end
                    if jexc ~= 0 then goto jtr_N71180 end
                    local l_classBytes: integer = jm_loadClassBytesFromFile_1__hS(this, l_name)
                    if jexc ~= 0 then goto jtr_N71180 end
                    if jt(jb(l_classBytes == 0)) then
                        jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str("My Bytes not loaded for: "), l_name), jr_str("\nwith: ")), jr_str("loadClassBytes"))))
                        if jexc ~= 0 then goto jtr_N71180 end
                    end
                    l_myClass = AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int(this, l_name, l_classBytes, 0, jr_alen(l_classBytes))
                    if jexc ~= 0 then goto jtr_N71180 end
                    if jt(jb(l_myClass == 0)) then
                        jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str("My Class Not Defineable for: "), l_name), jr_str("\nwith: ")), jr_str("loadClassBytes"))))
                        if jexc ~= 0 then goto jtr_N71180 end
                    end
                    jm_put_2__hSO__xString_Class(AbeClassLoader__sget_classes(), l_name, l_myClass)
                    if jexc ~= 0 then goto jtr_N71180 end
                else
                    jm_add_1__hU__xLog(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), l_name), jr_str("\nwith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)))
                    if jexc ~= 0 then goto jtr_N71180 end
                end
                AbeClassLoader__u_resolveClass_1__hO__xClass(this, l_myClass)
                if jexc ~= 0 then goto jtr_N71180 end
                do local jreturn: integer = l_myClass if jexc ~= 0 then goto jtr_N71180 end do return jreturn end end
            end
            ::jtr_N71180::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_logAll_0(l_logBuffer)
                    if jexc ~= 0 then do return 0 end end
                    jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failure loading: "), l_name), jr_str("\nwith: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                do return 0 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AbeClassLoader__m_loadClassBytesFromFile_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        local l_in: integer = 0
        local l_cname: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        do
            l_cname = jr_concat(jr_concat(AbeClassLoader__sget_PATH(), String__m_replaceChar_2(l_name, 46, jgetf_SEPARATORCHAR(AbPathData__s_getInstance_0()))), AbeClassLoader__uget_ENCRYPTED_EXTENSION(this))
            if jexc ~= 0 then goto jtr_N72635 end
            l_in = FileInputStream__new_1(l_cname)
            if jexc ~= 0 then goto jtr_N72635 end
            local l_decrypted: integer = jm_decrypt_2__hOS__xFileInputStream_String(AbeClassLoader__uget_abCryptUtil(this), l_in, AbeClassLoader__uget_key(this))
            if jexc ~= 0 then goto jtr_N72635 end
            do local jreturn: integer = l_decrypted if jexc ~= 0 then goto jtr_N72635 end do return jreturn end end
        end
        ::jtr_N72635::
        if jexc ~= 0 and (jr_catch(jcid_IOException)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failure loading Encrypted: "), l_name), jr_str(" File: ")), l_cname), jr_str("AbeClassLoader"), jr_str("loadClassBytes"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jm_close_1__hO__xFileInputStream(StreamUtil__s_getInstance_0(), l_in)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_loadedWith: integer = jr_str("loadClassBytes")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failed to Loaded Class: "), l_name), jr_str(" File: ")), l_cname), jr_str("\nwith: ")), l_loadedWith), this, jr_str("loadClassBytes"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        elseif jexc ~= 0 and (jr_catch(jcid_NoClassDefFoundError)) then
            local l_e: integer = jexc
            jexc = 0
            local l_loadedWith: integer = jr_str("loadClassBytes")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str(" File: ")), l_cname), jr_str("\nwith: ")), l_loadedWith), this, jr_str("loadClassBytes"))
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function AbeClassLoader__m_oldLoadClass_2__pSZ(this: integer, p_name: integer, p_resolve: integer): integer
    local l_name: integer = p_name
    local l_resolve: integer = p_resolve
        do
            local l_loadedWith: integer = jr_str("findLoadedClass1")
            do
                local l_myClass: integer = jm_findLoadedClass1_1__hS(this, l_name)
                if jexc ~= 0 then goto jtr_N73645 end
                if jt(jb(l_myClass == 0)) then
                    do
                        l_loadedWith = jr_str("super.loadClass")
                        local l_normalClass: integer = ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve)
                        if jexc ~= 0 then goto jtr_N73878 end
                        if jt(jb(l_normalClass ~= 0)) then
                            do local jreturn: integer = l_normalClass if jexc ~= 0 then goto jtr_N73878 end do return jreturn end end
                        end
                    end
                    ::jtr_N73878::
                    if jexc ~= 0 and (jr_catch(jcid_ClassNotFoundException)) then
                        local l_e: integer = jexc
                        jexc = 0
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
                            if jexc ~= 0 then goto jtr_N73645 end
                        end
                    elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
                        local l_e: integer = jexc
                        jexc = 0
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
                            if jexc ~= 0 then goto jtr_N73645 end
                        end
                    elseif jexc ~= 0 and (jr_catch(jcid_NoClassDefFoundError)) then
                        local l_e: integer = jexc
                        jexc = 0
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
                            if jexc ~= 0 then goto jtr_N73645 end
                        end
                    end
                    if jexc ~= 0 then goto jtr_N73645 end
                    l_loadedWith = jr_str("loadClassBytes")
                    local l_classBytes: integer = jm_loadClassBytesFromFile_1__hS(this, l_name)
                    if jexc ~= 0 then goto jtr_N73645 end
                    if jt(jb(l_classBytes == 0)) then
                        jthrow(ClassNotFoundException__new_1(jr_concat(jr_str("Bytes not loaded for: "), l_name)))
                        if jexc ~= 0 then goto jtr_N73645 end
                    end
                    l_myClass = AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int(this, l_name, l_classBytes, 0, jr_alen(l_classBytes))
                    if jexc ~= 0 then goto jtr_N73645 end
                    if jt(jb(l_myClass == 0)) then
                        jthrow(ClassNotFoundException__new_1(jr_concat(jr_str("Class Not Defineable for: "), l_name)))
                        if jexc ~= 0 then goto jtr_N73645 end
                    end
                    jm_put_2__hSO__xString_Class(AbeClassLoader__sget_classes(), l_name, l_myClass)
                    if jexc ~= 0 then goto jtr_N73645 end
                else
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
                        if jexc ~= 0 then goto jtr_N73645 end
                    end
                end
                AbeClassLoader__u_resolveClass_1__hO__xClass(this, l_myClass)
                if jexc ~= 0 then goto jtr_N73645 end
                do local jreturn: integer = l_myClass if jexc ~= 0 then goto jtr_N73645 end do return jreturn end end
            end
            ::jtr_N73645::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_str("Failure loading: "), l_name), jr_str("AbeClassLoader"), AbeClassLoader__uget_LOAD_CLASS(this), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                do return 0 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

