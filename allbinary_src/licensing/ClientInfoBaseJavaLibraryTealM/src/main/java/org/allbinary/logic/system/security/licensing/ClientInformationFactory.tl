--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass ClientInformationFactory extends Object
global ClientInformationFactory__sinit: integer = 0
function ClientInformationFactory__clinit(): integer
    if ClientInformationFactory__sinit ~= 0 then return 0 end
    ClientInformationFactory__sinit = 1
    Object__clinit()
    return 0
end
function ClientInformationFactory__initFields(this: integer): integer
    return 0
end
function ClientInformationFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ClientInformationFactory__initFields(this)
end
function ClientInformationFactory__new_0(): integer
    ClientInformationFactory__clinit()
    local this: integer = jnew(jcid_ClientInformationFactory, jsize_ClientInformationFactory)
    ClientInformationFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ClientInformationFactory__m_getInstance_0(this: integer): integer
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(l_logUtil, jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do return ClientInformation__new_4(jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil)) end
    return 0
end

