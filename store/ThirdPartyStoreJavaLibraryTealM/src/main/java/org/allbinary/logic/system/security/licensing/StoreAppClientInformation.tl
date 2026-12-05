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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
-- jfield StoreAppClientInformation longArrayIdentifier
global StoreAppClientInformation__sinit: integer = 0
function StoreAppClientInformation__clinit(): integer
    if StoreAppClientInformation__sinit ~= 0 then return 0 end
    StoreAppClientInformation__sinit = 1
    AbeClientInformation__clinit()
    return 0
end
function StoreAppClientInformation__initFields(this: integer): integer
    return 0
end
function StoreAppClientInformation__init_5(this: integer, p_name: integer, p_version: integer, p_specialName: integer, p_shortName: integer, p_longArrayIdentifier: integer): integer
    local l_name: integer = p_name
    local l_version: integer = p_version
    local l_specialName: integer = p_specialName
    local l_shortName: integer = p_shortName
    local l_longArrayIdentifier: integer = p_longArrayIdentifier
        AbeClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName)
        if jexc ~= 0 then return 0 end
        StoreAppClientInformation__initFields(this)
        StoreAppClientInformation__uset_longArrayIdentifier(this, l_longArrayIdentifier)
    return 0
end
function StoreAppClientInformation__new_5(p_name: integer, p_version: integer, p_specialName: integer, p_shortName: integer, p_longArrayIdentifier: integer): integer
    StoreAppClientInformation__clinit()
    local this: integer = jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation)
    StoreAppClientInformation__init_5(this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreAppClientInformation__m_getLongArrayIdentifier_0(this: integer): integer
        do return StoreAppClientInformation__uget_longArrayIdentifier(this) end
    return 0
end

