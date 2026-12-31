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
-- jpackage org.allbinary.persistance
-- jclass PlatformRecordIdUtil extends Object
-- jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
global PlatformRecordIdUtil__sinit: integer = 0
global PlatformRecordIdUtil__sv_instance: integer = 0
function PlatformRecordIdUtil__sget_instance(): integer
    PlatformRecordIdUtil__clinit()
    return PlatformRecordIdUtil__sv_instance
end
function PlatformRecordIdUtil__sset_instance(v: integer): integer
    PlatformRecordIdUtil__clinit()
    PlatformRecordIdUtil__sv_instance = v
    return v
end
function PlatformRecordIdUtil__clinit(): integer
    if PlatformRecordIdUtil__sinit ~= 0 then return 0 end
    PlatformRecordIdUtil__sinit = 1
    Object__clinit()
    PlatformRecordIdUtil__sv_instance = PlatformRecordIdUtil__new_0()
    return 0
end
function PlatformRecordIdUtil__initFields(this: integer): integer
    PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this, jr_str("HTML"))
    if jexc ~= 0 then return 0 end
    return 0
end
function PlatformRecordIdUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PlatformRecordIdUtil__initFields(this)
end
function PlatformRecordIdUtil__new_0(): integer
    PlatformRecordIdUtil__clinit()
    local this: integer = jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil)
    PlatformRecordIdUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PlatformRecordIdUtil__s_getInstance_0(): integer
    PlatformRecordIdUtil__clinit()
        do return PlatformRecordIdUtil__sget_instance() end
    return 0
end
function PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String(this: integer, p_abeClientInformation: integer, p_baseRecordId: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_baseRecordId: integer = p_baseRecordId
        do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this)), l_baseRecordId)) end
    return 0
end

