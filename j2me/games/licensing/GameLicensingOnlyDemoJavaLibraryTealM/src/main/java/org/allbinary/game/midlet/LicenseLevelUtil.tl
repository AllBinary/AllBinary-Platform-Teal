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
-- jclass LicenseLevelUtil extends Object
global LicenseLevelUtil__sinit: integer = 0
global LicenseLevelUtil__sv_instance: integer = 0
function LicenseLevelUtil__sget_instance(): integer
    LicenseLevelUtil__clinit()
    return LicenseLevelUtil__sv_instance
end
function LicenseLevelUtil__sset_instance(v: integer): integer
    LicenseLevelUtil__clinit()
    LicenseLevelUtil__sv_instance = v
    return v
end
function LicenseLevelUtil__clinit(): integer
    if LicenseLevelUtil__sinit ~= 0 then return 0 end
    LicenseLevelUtil__sinit = 1
    Object__clinit()
    LicenseLevelUtil__sv_instance = LicenseLevelUtil__new_0()
    return 0
end
function LicenseLevelUtil__initFields(this: integer): integer
    return 0
end
function LicenseLevelUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LicenseLevelUtil__initFields(this)
end
function LicenseLevelUtil__new_0(): integer
    LicenseLevelUtil__clinit()
    local this: integer = jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil)
    LicenseLevelUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LicenseLevelUtil__s_getInstance_0(): integer
    LicenseLevelUtil__clinit()
        do return LicenseLevelUtil__sget_instance() end
    return 0
end
function LicenseLevelUtil__m_getMaxLevel_2__pII(this: integer, p_maxLevel: integer, p_demoLevel: integer): integer
    local l_maxLevel: integer = p_maxLevel
    local l_demoLevel: integer = p_demoLevel
        do return l_demoLevel end
    return 0
end

