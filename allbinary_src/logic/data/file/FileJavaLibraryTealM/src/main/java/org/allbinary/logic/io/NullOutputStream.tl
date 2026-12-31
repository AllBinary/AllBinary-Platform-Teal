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
-- jclass NullOutputStream extends OutputStream
global NullOutputStream__sinit: integer = 0
global NullOutputStream__sv_NULL_OUTPUT_STREAM: integer = 0
function NullOutputStream__sget_NULL_OUTPUT_STREAM(): integer
    NullOutputStream__clinit()
    return NullOutputStream__sv_NULL_OUTPUT_STREAM
end
function NullOutputStream__sset_NULL_OUTPUT_STREAM(v: integer): integer
    NullOutputStream__clinit()
    NullOutputStream__sv_NULL_OUTPUT_STREAM = v
    return v
end
function NullOutputStream__clinit(): integer
    if NullOutputStream__sinit ~= 0 then return 0 end
    NullOutputStream__sinit = 1
    OutputStream__clinit()
    NullOutputStream__sv_NULL_OUTPUT_STREAM = NullOutputStream__new_0()
    return 0
end
function NullOutputStream__initFields(this: integer): integer
    return 0
end
function NullOutputStream__init_0(this: integer): integer
    OutputStream__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullOutputStream__initFields(this)
end
function NullOutputStream__new_0(): integer
    NullOutputStream__clinit()
    local this: integer = jnew(jcid_NullOutputStream, jsize_NullOutputStream)
    NullOutputStream__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullOutputStream__m_write_1__pI(this: integer, p_b: integer): integer
    local l_b: integer = p_b
    return 0
end
function NullOutputStream__m_write_3__pAII__xbyteA_int_int(this: integer, p_b: integer, p_off: integer, p_len: integer): integer
    local l_b: integer = p_b
    local l_off: integer = p_off
    local l_len: integer = p_len
    return 0
end
function NullOutputStream__m_close_0(this: integer): integer
    return 0
end

