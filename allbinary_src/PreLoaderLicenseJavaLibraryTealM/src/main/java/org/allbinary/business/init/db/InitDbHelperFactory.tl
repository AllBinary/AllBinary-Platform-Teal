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
-- jpackage org.allbinary.business.init.db
-- jclass InitDbHelperFactory extends Object
global InitDbHelperFactory__sinit: integer = 0
global InitDbHelperFactory__sv_CLASSNAME: integer = 0
function InitDbHelperFactory__sget_CLASSNAME(): integer
    InitDbHelperFactory__clinit()
    return InitDbHelperFactory__sv_CLASSNAME
end
function InitDbHelperFactory__sset_CLASSNAME(v: integer): integer
    InitDbHelperFactory__clinit()
    InitDbHelperFactory__sv_CLASSNAME = v
    return v
end
function InitDbHelperFactory__clinit(): integer
    if InitDbHelperFactory__sinit ~= 0 then return 0 end
    InitDbHelperFactory__sinit = 1
    Object__clinit()
    InitDbHelperFactory__sv_CLASSNAME = jr_str("org.allbinary.business.installer.InitDbCrypted")
    return 0
end
function InitDbHelperFactory__initFields(this: integer): integer
    return 0
end
function InitDbHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InitDbHelperFactory__initFields(this)
    return 0
end
function InitDbHelperFactory__new_0(): integer
    InitDbHelperFactory__clinit()
    local this: integer = jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory)
    InitDbHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InitDbHelperFactory__s_getInstance_2__pOO(p_abeClientInformation: integer, p_databaseConnectionInfoInterface: integer): integer
    InitDbHelperFactory__clinit()
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_databaseConnectionInfoInterface: integer = p_databaseConnectionInfoInterface
        local l_params: integer = jr_newArray(1)
        if jexc ~= 0 then do return 0 end end
        local l_classes: integer = jr_newArray(1)
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_classes, 0, jr_classObject(jcid_DatabaseConnectionInfoInterface))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_params, 0, l_databaseConnectionInfoInterface)
        if jexc ~= 0 then do return 0 end end
        local l_anyType: integer = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), l_classes, l_params)
        if jexc ~= 0 then do return 0 end end
        do return l_anyType end
    return 0
end
function InitDbHelperFactory__s_getInstance_1__pO(p_abeClientInformation: integer): integer
    InitDbHelperFactory__clinit()
    local l_abeClientInformation: integer = p_abeClientInformation
        local l_anyType: integer = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), 0, 0)
        if jexc ~= 0 then do return 0 end end
        do return l_anyType end
    return 0
end

