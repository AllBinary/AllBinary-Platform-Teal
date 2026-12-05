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
-- jpackage org.allbinary.thread
-- jclass NullThread extends Object
global NullThread__sinit: integer = 0
global NullThread__sv_NULL_THREAD: integer = 0
function NullThread__sget_NULL_THREAD(): integer
    NullThread__clinit()
    return NullThread__sv_NULL_THREAD
end
function NullThread__sset_NULL_THREAD(v: integer): integer
    NullThread__clinit()
    NullThread__sv_NULL_THREAD = v
    return v
end
function NullThread__clinit(): integer
    if NullThread__sinit ~= 0 then return 0 end
    NullThread__sinit = 1
    Object__clinit()
    NullThread__sv_NULL_THREAD = Thread__new_2(NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
end
function NullThread__initFields(this: integer): integer
    return 0
end
function NullThread__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullThread__initFields(this)
end
function NullThread__new_0(): integer
    NullThread__clinit()
    local this: integer = jnew(jcid_NullThread, jsize_NullThread)
    NullThread__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

