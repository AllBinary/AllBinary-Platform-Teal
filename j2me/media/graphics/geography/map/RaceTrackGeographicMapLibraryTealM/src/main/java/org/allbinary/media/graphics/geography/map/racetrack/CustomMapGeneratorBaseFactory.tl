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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGeneratorBaseFactory extends Object
global CustomMapGeneratorBaseFactory__sinit: integer = 0
global CustomMapGeneratorBaseFactory__sv_instance: integer = 0
function CustomMapGeneratorBaseFactory__sget_instance(): integer
    CustomMapGeneratorBaseFactory__clinit()
    return CustomMapGeneratorBaseFactory__sv_instance
end
function CustomMapGeneratorBaseFactory__sset_instance(v: integer): integer
    CustomMapGeneratorBaseFactory__clinit()
    CustomMapGeneratorBaseFactory__sv_instance = v
    return v
end
function CustomMapGeneratorBaseFactory__clinit(): integer
    if CustomMapGeneratorBaseFactory__sinit ~= 0 then return 0 end
    CustomMapGeneratorBaseFactory__sinit = 1
    Object__clinit()
    CustomMapGeneratorBaseFactory__sv_instance = CustomMapGeneratorBaseFactory__new_0()
    return 0
end
function CustomMapGeneratorBaseFactory__initFields(this: integer): integer
    return 0
end
function CustomMapGeneratorBaseFactory__s_getInstance_0(): integer
    CustomMapGeneratorBaseFactory__clinit()
        do return CustomMapGeneratorBaseFactory__sget_instance() end
    return 0
end
function CustomMapGeneratorBaseFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CustomMapGeneratorBaseFactory__initFields(this)
    return 0
end
function CustomMapGeneratorBaseFactory__new_0(): integer
    CustomMapGeneratorBaseFactory__clinit()
    local this: integer = jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory)
    CustomMapGeneratorBaseFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap(this: integer, p_raceTrackGeographicMap: integer): integer
    local l_raceTrackGeographicMap: integer = p_raceTrackGeographicMap
        do return CustomMapGeneratorBase__new_0() end
    return 0
end

