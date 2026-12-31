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
-- jpackage org.allbinary.bundle.logic.preloader
-- jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
-- jfield AllBinaryPreloaderActivator logUtil commonStrings
global AllBinaryPreloaderActivator__sinit: integer = 0
global AllBinaryPreloaderActivator__sv_context: integer = 0
function AllBinaryPreloaderActivator__sget_context(): integer
    AllBinaryPreloaderActivator__clinit()
    return AllBinaryPreloaderActivator__sv_context
end
function AllBinaryPreloaderActivator__sset_context(v: integer): integer
    AllBinaryPreloaderActivator__clinit()
    AllBinaryPreloaderActivator__sv_context = v
    return v
end
global AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME: integer = 0
function AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME(): integer
    AllBinaryPreloaderActivator__clinit()
    return AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME
end
function AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME(v: integer): integer
    AllBinaryPreloaderActivator__clinit()
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = v
    return v
end
function AllBinaryPreloaderActivator__clinit(): integer
    if AllBinaryPreloaderActivator__sinit ~= 0 then return 0 end
    AllBinaryPreloaderActivator__sinit = 1
    Object__clinit()
    AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_str("bundle.abcs.logic.system.loader.CryptService")
    return 0
end
function AllBinaryPreloaderActivator__initFields(this: integer): integer
    AllBinaryPreloaderActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryPreloaderActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinaryPreloaderActivator__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AllBinaryPreloaderActivator__initFields(this)
    return 0
end
function AllBinaryPreloaderActivator__new_0(): integer
    AllBinaryPreloaderActivator__clinit()
    local this: integer = jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator)
    AllBinaryPreloaderActivator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryPreloaderActivator__s_getBundleContext_0(): integer
    AllBinaryPreloaderActivator__clinit()
        do return AllBinaryPreloaderActivator__sget_context() end
    return 0
end
function AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext(this: integer, p_context: integer): integer
    local l_context: integer = p_context
        do
            jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("start"))
            if jexc ~= 0 then goto jtr_N69341 end
            AllBinaryPreloaderActivator__sset_context(l_context)
            jm_registerAsService_0(this)
            if jexc ~= 0 then goto jtr_N69341 end
        end
        ::jtr_N69341::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("start"), l_e)
            if jexc ~= 0 then do return 0 end end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryPreloaderActivator__m_registerAsService_0(this: integer): integer
        local l_properties: integer = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_serviceRegistration: integer = jm_registerService_3__hSOO__xString_CryptServiceFactory_ABHashtable(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this), CryptServiceFactory__new_0(), l_properties)
        if jexc ~= 0 then do return 0 end end
        local l_serviceReference: integer = jm_getReference_0(l_serviceRegistration)
        if jexc ~= 0 then do return 0 end end
        l_serviceReference = jm_getServiceReference_1__hS(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_serviceReference == 0)) then
            jthrow(Exception__new_1(jr_str("No Such Service Reference")))
        if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryPreloaderActivator__m_stop_1__pO__xBundleContext(this: integer, p_context: integer): integer
    local l_context: integer = p_context
        jm_putF_3__hSOS(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str("stop"))
        if jexc ~= 0 then do return 0 end end
    return 0
end

