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
-- jpackage org.allbinary.business.installer
-- jclass DynamicInitDb extends InitDb
global DynamicInitDb__sinit: integer = 0
function DynamicInitDb__clinit(): integer
    if DynamicInitDb__sinit ~= 0 then return 0 end
    DynamicInitDb__sinit = 1
    InitDb__clinit()
    return 0
end
function DynamicInitDb__initFields(this: integer): integer
    return 0
end
function DynamicInitDb__init_1(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    InitDb__init_0(this)
    if jexc ~= 0 then return 0 end
    DynamicInitDb__initFields(this)
        jm_setHelper_1__hU__xAny(this, InitDbHelperFactory__s_getInstance_1__hO__xAbeClientInformationInterface(l_abeClientInformation))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DynamicInitDb__new_1(p_abeClientInformation: integer): integer
    DynamicInitDb__clinit()
    local this: integer = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    DynamicInitDb__init_1(this, p_abeClientInformation)
    if jexc ~= 0 then return 0 end
    return this
end
function DynamicInitDb__init_2(this: integer, p_abeClientInformation: integer, p_databaseConnectionInfoInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_databaseConnectionInfoInterface: integer = p_databaseConnectionInfoInterface
    InitDb__init_0(this)
    if jexc ~= 0 then return 0 end
    DynamicInitDb__initFields(this)
        jm_setHelper_1__hU__xAny(this, InitDbHelperFactory__s_getInstance_2__hOO__xAbeClientInformationInterface_DatabaseConnectionInfoInterface(l_abeClientInformation, l_databaseConnectionInfoInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DynamicInitDb__new_2(p_abeClientInformation: integer, p_databaseConnectionInfoInterface: integer): integer
    DynamicInitDb__clinit()
    local this: integer = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    DynamicInitDb__init_2(this, p_abeClientInformation, p_databaseConnectionInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end

