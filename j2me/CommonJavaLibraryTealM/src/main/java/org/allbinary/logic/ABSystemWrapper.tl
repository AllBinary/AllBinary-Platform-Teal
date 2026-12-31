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
-- jpackage org.allbinary.logic
-- jclass ABSystemWrapper extends Object
global ABSystemWrapper__sinit: integer = 0
global ABSystemWrapper__sv_instance: integer = 0
function ABSystemWrapper__sget_instance(): integer
    ABSystemWrapper__clinit()
    return ABSystemWrapper__sv_instance
end
function ABSystemWrapper__sset_instance(v: integer): integer
    ABSystemWrapper__clinit()
    ABSystemWrapper__sv_instance = v
    return v
end
function ABSystemWrapper__clinit(): integer
    if ABSystemWrapper__sinit ~= 0 then return 0 end
    ABSystemWrapper__sinit = 1
    Object__clinit()
    ABSystemWrapper__sv_instance = ABSystemWrapper__new_0()
    return 0
end
function ABSystemWrapper__initFields(this: integer): integer
    return 0
end
function ABSystemWrapper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ABSystemWrapper__initFields(this)
end
function ABSystemWrapper__new_0(): integer
    ABSystemWrapper__clinit()
    local this: integer = jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper)
    ABSystemWrapper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ABSystemWrapper__s_getInstance_0(): integer
    ABSystemWrapper__clinit()
        do return ABSystemWrapper__sget_instance() end
    return 0
end
function ABSystemWrapper__m_arraycopy_5__pOIOII__xAny_int_Any_int_int(this: integer, p_src: integer, p_srcPos: integer, p_dest: integer, p_destPos: integer, p_length: integer): integer
    local l_src: integer = p_src
    local l_srcPos: integer = p_srcPos
    local l_dest: integer = p_dest
    local l_destPos: integer = p_destPos
    local l_length: integer = p_length
        jr_arraycopy(l_src, l_srcPos, l_dest, l_destPos, l_length)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ABSystemWrapper__m_currentTimeMillis_0(this: integer): integer
        do return System__s_currentTimeMillis_0() end
    return 0
end

