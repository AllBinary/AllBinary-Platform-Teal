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
-- jpackage org.allbinary.game.configuration.feature
-- jclass TouchFeature extends Feature
global TouchFeature__sinit: integer = 0
function TouchFeature__clinit(): integer
    if TouchFeature__sinit ~= 0 then return 0 end
    TouchFeature__sinit = 1
    Feature__clinit()
    return 0
end
function TouchFeature__initFields(this: integer): integer
    return 0
end
function TouchFeature__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        Feature__init_1(this, l_name)
        if jexc ~= 0 then return 0 end
        TouchFeature__initFields(this)
    return 0
end
function TouchFeature__new_1(p_name: integer): integer
    TouchFeature__clinit()
    local this: integer = jnew(jcid_TouchFeature, jsize_TouchFeature)
    TouchFeature__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end

