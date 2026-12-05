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
-- jpackage org.allbinary.media.audio
-- jclass NullJ2SEControl extends SoundControl
global NullJ2SEControl__sinit: integer = 0
function NullJ2SEControl__clinit(): integer
    if NullJ2SEControl__sinit ~= 0 then return 0 end
    NullJ2SEControl__sinit = 1
    SoundControl__clinit()
    return 0
end
function NullJ2SEControl__initFields(this: integer): integer
    return 0
end
function NullJ2SEControl__init_1(this: integer, p_type: integer): integer
    local l_type: integer = p_type
        SoundControl__init_1(this, l_type)
        if jexc ~= 0 then return 0 end
        NullJ2SEControl__initFields(this)
    return 0
end
function NullJ2SEControl__new_1(p_type: integer): integer
    NullJ2SEControl__clinit()
    local this: integer = jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl)
    NullJ2SEControl__init_1(this, p_type)
    if jexc ~= 0 then return 0 end
    return this
end

