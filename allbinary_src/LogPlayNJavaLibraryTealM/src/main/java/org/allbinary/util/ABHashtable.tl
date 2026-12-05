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
-- jclass ABHashtable extends Hashtable
global ABHashtable__sinit: integer = 0
function ABHashtable__clinit(): integer
    if ABHashtable__sinit ~= 0 then return 0 end
    ABHashtable__sinit = 1
    Hashtable__clinit()
    return 0
end
function ABHashtable__initFields(this: integer): integer
    return 0
end
function ABHashtable__init_1(this: integer, p_initialCapacity: integer): integer
    local l_initialCapacity: integer = p_initialCapacity
        Hashtable__init_1(this, l_initialCapacity)
        if jexc ~= 0 then return 0 end
        ABHashtable__initFields(this)
    return 0
end
function ABHashtable__new_1(p_initialCapacity: integer): integer
    ABHashtable__clinit()
    local this: integer = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_1(this, p_initialCapacity)
    if jexc ~= 0 then return 0 end
    return this
end
function ABHashtable__init_0(this: integer): integer
        Hashtable__init_0(this)
        if jexc ~= 0 then return 0 end
        ABHashtable__initFields(this)
    return 0
end
function ABHashtable__new_0(): integer
    ABHashtable__clinit()
    local this: integer = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

