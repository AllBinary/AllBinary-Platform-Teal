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
-- jpackage org.allbinary.game.midlet
-- jclass LicenseLoadingTypeFactory extends Object
-- jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
global LicenseLoadingTypeFactory__sinit: integer = 0
global LicenseLoadingTypeFactory__sv_instance: integer = 0
function LicenseLoadingTypeFactory__sget_instance(): integer
    LicenseLoadingTypeFactory__clinit()
    return LicenseLoadingTypeFactory__sv_instance
end
function LicenseLoadingTypeFactory__sset_instance(v: integer): integer
    LicenseLoadingTypeFactory__clinit()
    LicenseLoadingTypeFactory__sv_instance = v
    return v
end
function LicenseLoadingTypeFactory__clinit(): integer
    if LicenseLoadingTypeFactory__sinit ~= 0 then return 0 end
    LicenseLoadingTypeFactory__sinit = 1
    Object__clinit()
    LicenseLoadingTypeFactory__sv_instance = LicenseLoadingTypeFactory__new_0()
    return 0
end
function LicenseLoadingTypeFactory__initFields(this: integer): integer
    LicenseLoadingTypeFactory__uset_INITIAL_LOADING(this, LicenseLoadingType__new_1(jr_str("Initial Loading")))
    if jexc ~= 0 then return 0 end
    LicenseLoadingTypeFactory__uset_GAME_START(this, LicenseLoadingType__new_1(jr_str("Game Start")))
    if jexc ~= 0 then return 0 end
    LicenseLoadingTypeFactory__uset_LOGIN(this, LicenseLoadingType__new_1(jr_str("Login")))
    if jexc ~= 0 then return 0 end
    LicenseLoadingTypeFactory__uset_OTHER(this, LicenseLoadingType__new_1(jr_str("Other/Usually The First Non Demo Level")))
    if jexc ~= 0 then return 0 end
    return 0
end
function LicenseLoadingTypeFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LicenseLoadingTypeFactory__initFields(this)
end
function LicenseLoadingTypeFactory__new_0(): integer
    LicenseLoadingTypeFactory__clinit()
    local this: integer = jnew(jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory)
    LicenseLoadingTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LicenseLoadingTypeFactory__s_getIntance_0(): integer
    LicenseLoadingTypeFactory__clinit()
        do return LicenseLoadingTypeFactory__sget_instance() end
    return 0
end

