--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.util
-- jclass ABCharacter extends Object
global ABCharacter__sinit: integer = 0
function ABCharacter__clinit(): integer
    if ABCharacter__sinit ~= 0 then return 0 end
    ABCharacter__sinit = 1
    Object__clinit()
    return 0
end
function ABCharacter__initFields(this: integer): integer
    return 0
end
function ABCharacter__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ABCharacter__initFields(this)
end
function ABCharacter__new_0(): integer
    ABCharacter__clinit()
    local this: integer = jnew(jcid_ABCharacter, jsize_ABCharacter)
    ABCharacter__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ABCharacter__s_toString_1__pC(p_ch: integer): integer
    ABCharacter__clinit()
    local l_ch: integer = p_ch
        do return jr_strOfChar(l_ch) end
    return 0
end

