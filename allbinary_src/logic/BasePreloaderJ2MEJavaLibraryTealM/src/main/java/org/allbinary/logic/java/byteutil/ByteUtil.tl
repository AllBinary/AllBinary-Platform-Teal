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
-- jpackage org.allbinary.logic.java.byteutil
-- jclass ByteUtil extends Object
global ByteUtil__sinit: integer = 0
global ByteUtil__sv_instance: integer = 0
function ByteUtil__sget_instance(): integer
    ByteUtil__clinit()
    return ByteUtil__sv_instance
end
function ByteUtil__sset_instance(v: integer): integer
    ByteUtil__clinit()
    ByteUtil__sv_instance = v
    return v
end
function ByteUtil__clinit(): integer
    if ByteUtil__sinit ~= 0 then return 0 end
    ByteUtil__sinit = 1
    Object__clinit()
    ByteUtil__sv_instance = ByteUtil__new_0()
    return 0
end
function ByteUtil__initFields(this: integer): integer
    return 0
end
function ByteUtil__s_getInstance_0(): integer
    ByteUtil__clinit()
        do return ByteUtil__sget_instance() end
    return 0
end
function ByteUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ByteUtil__initFields(this)
    return 0
end
function ByteUtil__new_0(): integer
    ByteUtil__clinit()
    local this: integer = jnew(jcid_ByteUtil, jsize_ByteUtil)
    ByteUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ByteUtil__m_xor_2__pAI__xbyteA_byte(this: integer, p_array: integer, p_mask: integer): integer
    local l_array: integer = p_array
    local l_mask: integer = p_mask
        local l_bytes: integer = jr_newArray(jr_alen(l_array))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_array)
        local l_index: integer = 0
        local l_currentByte: integer = 0
        while jt(jb(l_index < l_size)) do
            do
            l_currentByte = jr_aget(l_array, l_index)
            if jexc ~= 0 then do break end end
            jr_aset(l_bytes, l_index, jr_i8(((l_currentByte ~ l_mask))))
            if jexc ~= 0 then do break end end
            l_index = ji(l_index + 1)
            end
            ::jcl_N65934::
        end
        if jexc ~= 0 then do return 0 end end
        do return l_bytes end
    return 0
end
function ByteUtil__m_not_1__pA__xbyteA(this: integer, p_array: integer): integer
    local l_array: integer = p_array
        local l_bytes: integer = jr_newArray(jr_alen(l_array))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_array)
        local l_index: integer = 0
        while jt(jb(l_index < l_size)) do
            do
            jr_aset(l_bytes, l_index, jr_i8((~jr_aget(l_array, l_index))))
            if jexc ~= 0 then do break end end
            l_index = ji(l_index + 1)
            end
            ::jcl_N66320::
        end
        if jexc ~= 0 then do return 0 end end
        do return l_bytes end
    return 0
end
function ByteUtil__m_xorByte_2__pAI__xbyteA_int(this: integer, p_array: integer, p_index: integer): integer
    local l_array: integer = p_array
    local l_index: integer = p_index
        local l_mask: integer = 0
        if jt(jb(l_index == 0)) then
            l_mask = 1
        end
        if jt(jb(l_index == 1)) then
            l_mask = 2
        end
        if jt(jb(l_index == 2)) then
            l_mask = 4
        end
        if jt(jb(l_index == 3)) then
            l_mask = 8
        end
        if jt(jb(l_index == 4)) then
            l_mask = 16
        end
        if jt(jb(l_index == 5)) then
            l_mask = 32
        end
        if jt(jb(l_index == 6)) then
            l_mask = 64
        end
        if jt(jb(l_index == 7)) then
            l_mask = jr_i8((-127))
        end
        do return jm_xor_2__hAI__xbyteA_byte(this, l_array, l_mask) end
    return 0
end
function ByteUtil__m_compare_2__pAA__xbyteA_byteA(this: integer, p_newByteArray: integer, p_oldByteArray: integer): integer
    local l_newByteArray: integer = p_newByteArray
    local l_oldByteArray: integer = p_oldByteArray
        if jt(jb(jr_alen(l_newByteArray) ~= jr_alen(l_oldByteArray))) then
            do return 0 end
        else
        end
        local l_size: integer = jr_alen(l_newByteArray)
        do
            local l_index: integer = 0
            local jfirst_N67088: boolean = true
            while true do
                if not jfirst_N67088 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67088 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            if jt(jb(jr_aget(l_newByteArray, l_index) ~= jr_aget(l_oldByteArray, l_index))) then
                do return 0 end
            end
                end
            ::jcl_N67088::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end
function ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA(this: integer, p_newByteArray: integer, p_newSize: integer, p_oldByteArray: integer, p_stats: integer): integer
    local l_newByteArray: integer = p_newByteArray
    local l_newSize: integer = p_newSize
    local l_oldByteArray: integer = p_oldByteArray
    local l_stats: integer = p_stats
        if jt(jb(l_newSize ~= jr_alen(l_oldByteArray))) then
            jr_aset(l_stats, 0, (-1))
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_stats, 2, l_newSize)
            if jexc ~= 0 then do return 0 end end
            jr_aset(l_stats, 3, jr_alen(l_oldByteArray))
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        else
            jr_aset(l_stats, 0, l_newSize)
            if jexc ~= 0 then do return 0 end end
        end
        jr_aset(l_stats, 1, 0)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = l_newSize
        do
            local l_index: integer = 0
            local jfirst_N67576: boolean = true
            while true do
                if not jfirst_N67576 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67576 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            if jt(jb(jr_aget(l_newByteArray, l_index) ~= jr_aget(l_oldByteArray, l_index))) then
                do return 0 end
            end
            jr_aset(l_stats, 1, ji(jr_aget(l_stats, 1) + 1))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67576::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end

