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
-- jclass ABHashSet extends HashSet
global ABHashSet__sinit: integer = 0
function ABHashSet__clinit(): integer
    if ABHashSet__sinit ~= 0 then return 0 end
    ABHashSet__sinit = 1
    HashSet__clinit()
    return 0
end
function ABHashSet__initFields(this: integer): integer
    return 0
end
function ABHashSet__init_0(this: integer): integer
    HashSet__init_0(this)
    if jexc ~= 0 then return 0 end
    return ABHashSet__initFields(this)
end
function ABHashSet__new_0(): integer
    ABHashSet__clinit()
    local this: integer = jnew(jcid_ABHashSet, jsize_ABHashSet)
    ABHashSet__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

