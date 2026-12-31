--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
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
-- jclass AbFileInputStream extends InputStream
-- jfield AbFileInputStream lockObject fileInputStream
global AbFileInputStream__sinit: integer = 0
function AbFileInputStream__clinit(): integer
    if AbFileInputStream__sinit ~= 0 then return 0 end
    AbFileInputStream__sinit = 1
    InputStream__clinit()
    return 0
end
function AbFileInputStream__initFields(this: integer): integer
    AbFileInputStream__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbFileInputStream__init_1(this: integer, p_fileInputStream: integer): integer
    local l_fileInputStream: integer = p_fileInputStream
    InputStream__init_0(this)
    if jexc ~= 0 then return 0 end
    AbFileInputStream__initFields(this)
        AbFileInputStream__uset_fileInputStream(this, l_fileInputStream)
    return 0
end
function AbFileInputStream__new_1(p_fileInputStream: integer): integer
    AbFileInputStream__clinit()
    local this: integer = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
    AbFileInputStream__init_1(this, p_fileInputStream)
    if jexc ~= 0 then return 0 end
    return this
end
function AbFileInputStream__m_mark_1__pI(this: integer, p_readlimit: integer): integer
    local l_readlimit: integer = p_readlimit
        jm_mark_1__hI(AbFileInputStream__uget_fileInputStream(this), l_readlimit)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbFileInputStream__m_markSupported_0(this: integer): integer
        do return jm_markSupported_0(AbFileInputStream__uget_fileInputStream(this)) end
    return 0
end
function AbFileInputStream__m_reset_0(this: integer): integer
        do
            jm_reset_0(AbFileInputStream__uget_fileInputStream(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AbFileInputStream__m_available_0(this: integer): integer
        do return jm_available_0(AbFileInputStream__uget_fileInputStream(this)) end
    return 0
end
function AbFileInputStream__m_close_0(this: integer): integer
        jm_close_0(AbFileInputStream__uget_fileInputStream(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbFileInputStream__m_getChannel_0(this: integer): integer
        do return jm_getChannel_0(AbFileInputStream__uget_fileInputStream(this)) end
    return 0
end
function AbFileInputStream__m_read_0(this: integer): integer
        do return jm_read_0(AbFileInputStream__uget_fileInputStream(this)) end
    return 0
end
function AbFileInputStream__m_read_1__pA__xbyteA(this: integer, p_b: integer): integer
    local l_b: integer = p_b
        do return jm_read_1__hA__xbyteA(AbFileInputStream__uget_fileInputStream(this), l_b) end
    return 0
end
function AbFileInputStream__m_read_3__pAII__xbyteA_int_int(this: integer, p_buffer: integer, p_offset: integer, p_count: integer): integer
    local l_buffer: integer = p_buffer
    local l_offset: integer = p_offset
    local l_count: integer = p_count
        do return jm_read_3__hAII__xbyteA_int_int(AbFileInputStream__uget_fileInputStream(this), l_buffer, l_offset, l_count) end
    return 0
end
function AbFileInputStream__m_skip_1__pL(this: integer, p_n: integer): integer
    local l_n: integer = p_n
        do return jm_skip_1__hL(AbFileInputStream__uget_fileInputStream(this), l_n) end
    return 0
end

