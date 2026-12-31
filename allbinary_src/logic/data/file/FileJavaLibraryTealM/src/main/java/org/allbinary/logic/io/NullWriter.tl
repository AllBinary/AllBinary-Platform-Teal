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
-- jpackage org.allbinary.logic.io
-- jclass NullWriter extends Writer
global NullWriter__sinit: integer = 0
global NullWriter__sv_NULL_WRITER: integer = 0
function NullWriter__sget_NULL_WRITER(): integer
    NullWriter__clinit()
    return NullWriter__sv_NULL_WRITER
end
function NullWriter__sset_NULL_WRITER(v: integer): integer
    NullWriter__clinit()
    NullWriter__sv_NULL_WRITER = v
    return v
end
function NullWriter__clinit(): integer
    if NullWriter__sinit ~= 0 then return 0 end
    NullWriter__sinit = 1
    Writer__clinit()
    NullWriter__sv_NULL_WRITER = NullWriter__new_0()
    return 0
end
function NullWriter__initFields(this: integer): integer
    return 0
end
function NullWriter__init_0(this: integer): integer
    Writer__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullWriter__initFields(this)
end
function NullWriter__new_0(): integer
    NullWriter__clinit()
    local this: integer = jnew(jcid_NullWriter, jsize_NullWriter)
    NullWriter__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullWriter__m_write_1__pI(this: integer, p_c: integer): integer
    local l_c: integer = p_c
    return 0
end
function NullWriter__m_write_3__pAII__xcharA_int_int(this: integer, p_cbuf: integer, p_off: integer, p_len: integer): integer
    local l_cbuf: integer = p_cbuf
    local l_off: integer = p_off
    local l_len: integer = p_len
    return 0
end
function NullWriter__m_write_1__pS(this: integer, p_str: integer): integer
    local l_str: integer = p_str
    return 0
end
function NullWriter__m_write_3__pSII(this: integer, p_str: integer, p_off: integer, p_len: integer): integer
    local l_str: integer = p_str
    local l_off: integer = p_off
    local l_len: integer = p_len
    return 0
end
function NullWriter__m_flush_0(this: integer): integer
    return 0
end
function NullWriter__m_close_0(this: integer): integer
    return 0
end

