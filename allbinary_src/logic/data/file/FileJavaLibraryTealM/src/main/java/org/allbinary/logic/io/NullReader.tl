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
-- jclass NullReader extends Reader
global NullReader__sinit: integer = 0
global NullReader__sv_NULL_READER: integer = 0
function NullReader__sget_NULL_READER(): integer
    NullReader__clinit()
    return NullReader__sv_NULL_READER
end
function NullReader__sset_NULL_READER(v: integer): integer
    NullReader__clinit()
    NullReader__sv_NULL_READER = v
    return v
end
function NullReader__clinit(): integer
    if NullReader__sinit ~= 0 then return 0 end
    NullReader__sinit = 1
    Reader__clinit()
    NullReader__sv_NULL_READER = NullReader__new_0()
    return 0
end
function NullReader__initFields(this: integer): integer
    return 0
end
function NullReader__init_0(this: integer): integer
    Reader__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullReader__initFields(this)
end
function NullReader__new_0(): integer
    NullReader__clinit()
    local this: integer = jnew(jcid_NullReader, jsize_NullReader)
    NullReader__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullReader__m_read_0(this: integer): integer
        do return (-1) end
    return 0
end
function NullReader__m_read_3__pAII__xcharA_int_int(this: integer, p_cbuf: integer, p_off: integer, p_len: integer): integer
    local l_cbuf: integer = p_cbuf
    local l_off: integer = p_off
    local l_len: integer = p_len
        do return (-1) end
    return 0
end
function NullReader__m_ready_0(this: integer): integer
        do return 0 end
    return 0
end
function NullReader__m_skip_1__pL(this: integer, p_n: integer): integer
    local l_n: integer = p_n
        do return 0 end
    return 0
end
function NullReader__m_close_0(this: integer): integer
    return 0
end

