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
-- jpackage org.allbinary.logic.system.security.crypt
-- jclass DatabaseEncoder extends Object
global DatabaseEncoder__sinit: integer = 0
function DatabaseEncoder__clinit(): integer
    if DatabaseEncoder__sinit ~= 0 then return 0 end
    DatabaseEncoder__sinit = 1
    Object__clinit()
    return 0
end
function DatabaseEncoder__initFields(this: integer): integer
    return 0
end
function DatabaseEncoder__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DatabaseEncoder__initFields(this)
    return 0
end
function DatabaseEncoder__new_0(): integer
    DatabaseEncoder__clinit()
    local this: integer = jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder)
    DatabaseEncoder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DatabaseEncoder__s_encode_1__pA(p_value: integer): integer
    DatabaseEncoder__clinit()
    local l_value: integer = p_value
        do
            local l_array: integer = l_value
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N69035 end
            do
                local l_index: integer = 0
                local jfirst_N69125: boolean = true
                while true do
                    if not jfirst_N69125 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N69125 = false
                    if not jt(jb(l_index < jr_alen(l_array))) then break end
                    do
                jm_append_1__hS(l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(l_array, l_index))))
                if jexc ~= 0 then do break end end
                if jt(jb(l_index < ji(jr_alen(l_array) - 1))) then
                    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N69125::
                end
            end
            if jexc ~= 0 then goto jtr_N69035 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N69035 end do return jreturn end end
        end
        ::jtr_N69035::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DatabaseEncoder__s_decode_1__pS(p_value: integer): integer
    DatabaseEncoder__clinit()
    local l_value: integer = p_value
        do
            local l_tokenizer: integer = Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N69619 end
            local l_vector: integer = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_value, BasicArrayListD__new_0())
            if jexc ~= 0 then goto jtr_N69619 end
            local l_size: integer = jm_size_0(l_vector)
            if jexc ~= 0 then goto jtr_N69619 end
            local l_decode: integer = jr_newArray(l_size)
            if jexc ~= 0 then goto jtr_N69619 end
            local l_byteOfData: integer = 0
            do
                local l_index: integer = 0
                local jfirst_N69908: boolean = true
                while true do
                    if not jfirst_N69908 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N69908 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_byteOfData = jr_aget(jgetf_objectArray(l_vector), l_index)
                if jexc ~= 0 then do break end end
                jr_aset(l_decode, l_index, Byte__s_parseByte_1__hS(l_byteOfData))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N69908::
                end
            end
            if jexc ~= 0 then goto jtr_N69619 end
            do local jreturn: integer = l_decode if jexc ~= 0 then goto jtr_N69619 end do return jreturn end end
        end
        ::jtr_N69619::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

