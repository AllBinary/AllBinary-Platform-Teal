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
-- jpackage org.allbinary
-- jclass ThreedResources extends Object
global ThreedResources__sinit: integer = 0
global ThreedResources__sv_threedResources: integer = 0
function ThreedResources__sget_threedResources(): integer
    ThreedResources__clinit()
    return ThreedResources__sv_threedResources
end
function ThreedResources__sset_threedResources(v: integer): integer
    ThreedResources__clinit()
    ThreedResources__sv_threedResources = v
    return v
end
function ThreedResources__clinit(): integer
    if ThreedResources__sinit ~= 0 then return 0 end
    ThreedResources__sinit = 1
    Object__clinit()
    ThreedResources__sv_threedResources = ThreedResources__new_0()
    return 0
end
function ThreedResources__initFields(this: integer): integer
    return 0
end
function ThreedResources__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ThreedResources__initFields(this)
end
function ThreedResources__new_0(): integer
    ThreedResources__clinit()
    local this: integer = jnew(jcid_ThreedResources, jsize_ThreedResources)
    ThreedResources__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ThreedResources__s_getThreedResources_0(): integer
    ThreedResources__clinit()
        do return ThreedResources__sget_threedResources() end
    return 0
end
function ThreedResources__m_add_0(this: integer): integer
    return 0
end

