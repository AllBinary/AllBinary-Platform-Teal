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
-- jpackage org.allbinary.bundle.logic.system.loader
-- jclass CryptServiceFactory extends Object implements ServiceFactory
-- jfield CryptServiceFactory logUtil commonStrings cryptService
global CryptServiceFactory__sinit: integer = 0
function CryptServiceFactory__clinit(): integer
    if CryptServiceFactory__sinit ~= 0 then return 0 end
    CryptServiceFactory__sinit = 1
    Object__clinit()
    return 0
end
function CryptServiceFactory__initFields(this: integer): integer
    CryptServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CryptServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CryptServiceFactory__uset_cryptService(this, CryptService__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CryptServiceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CryptServiceFactory__initFields(this)
    return 0
end
function CryptServiceFactory__new_0(): integer
    CryptServiceFactory__clinit()
    local this: integer = jnew(jcid_CryptServiceFactory, jsize_CryptServiceFactory)
    CryptServiceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CryptServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration(this: integer, p_bundle: integer, p_registration: integer): integer
    local l_bundle: integer = p_bundle
    local l_registration: integer = p_registration
        jm_putF_3__hSOS(CryptServiceFactory__uget_logUtil(this), jgetf_START(CryptServiceFactory__uget_commonStrings(this)), this, jr_str("getService"))
        if jexc ~= 0 then do return 0 end end
        do return CryptServiceFactory__uget_cryptService(this) end
    return 0
end
function CryptServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any(this: integer, p_bundle: integer, p_registration: integer, p_service: integer): integer
    local l_bundle: integer = p_bundle
    local l_registration: integer = p_registration
    local l_service: integer = p_service
    return 0
end

