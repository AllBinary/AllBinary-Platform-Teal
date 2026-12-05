--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.math
-- jclass NamedAngle extends Angle
-- jfield NamedAngle name
global NamedAngle__sinit: integer = 0
function NamedAngle__clinit(): integer
    if NamedAngle__sinit ~= 0 then return 0 end
    NamedAngle__sinit = 1
    Angle__clinit()
    return 0
end
function NamedAngle__initFields(this: integer): integer
    return 0
end
function NamedAngle__init_2(this: integer, p_angle: integer, p_name: integer): integer
    local l_angle: integer = p_angle
    local l_name: integer = p_name
        Angle__init_1(this, l_angle)
        if jexc ~= 0 then return 0 end
        NamedAngle__initFields(this)
        NamedAngle__uset_name(this, l_name)
    return 0
end
function NamedAngle__new_2(p_angle: integer, p_name: integer): integer
    NamedAngle__clinit()
    local this: integer = jnew(jcid_NamedAngle, jsize_NamedAngle)
    NamedAngle__init_2(this, p_angle, p_name)
    if jexc ~= 0 then return 0 end
    return this
end

