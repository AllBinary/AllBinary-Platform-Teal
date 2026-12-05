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
-- jclass NullControl extends Object implements Control
global NullControl__sinit: integer = 0
function NullControl__clinit(): integer
    if NullControl__sinit ~= 0 then return 0 end
    NullControl__sinit = 1
    Object__clinit()
    return 0
end
function NullControl__initFields(this: integer): integer
    return 0
end
function NullControl__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullControl__initFields(this)
end
function NullControl__new_0(): integer
    NullControl__clinit()
    local this: integer = jnew(jcid_NullControl, jsize_NullControl)
    NullControl__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

