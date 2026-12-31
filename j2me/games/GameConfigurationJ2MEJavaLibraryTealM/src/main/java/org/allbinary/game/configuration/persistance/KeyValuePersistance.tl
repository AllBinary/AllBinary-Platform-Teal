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
-- jpackage org.allbinary.game.configuration.persistance
-- jclass KeyValuePersistance extends BasicPersitance
-- jfield KeyValuePersistance tsUtil
global KeyValuePersistance__sinit: integer = 0
function KeyValuePersistance__clinit(): integer
    if KeyValuePersistance__sinit ~= 0 then return 0 end
    KeyValuePersistance__sinit = 1
    BasicPersitance__clinit()
    return 0
end
function KeyValuePersistance__initFields(this: integer): integer
    KeyValuePersistance__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function KeyValuePersistance__init_1(this: integer, p_recordId: integer): integer
    local l_recordId: integer = p_recordId
        BasicPersitance__init_1(this, l_recordId)
        if jexc ~= 0 then return 0 end
        KeyValuePersistance__initFields(this)
    return 0
end
function KeyValuePersistance__new_1(p_recordId: integer): integer
    KeyValuePersistance__clinit()
    local this: integer = jnew(jcid_KeyValuePersistance, jsize_KeyValuePersistance)
    KeyValuePersistance__init_1(this, p_recordId)
    if jexc ~= 0 then return 0 end
    return this
end
function KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int(this: integer, p_abeClientInformation: integer, p_size: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_size: integer = p_size
        local l_recordStore: integer = NullRecordStore__sget_NULL_RECORD_STORE()
        do
            l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
            if jexc ~= 0 then goto jtr_N71900 end
            local l_recordEnum: integer = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
            if jexc ~= 0 then goto jtr_N71900 end
            local l_hashtable: integer = 0
            local l_name: integer = 0
            local l_value: integer = 0
            local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N71900 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N71900 end
            local l_recordAsBytes: integer = 0
            local l_byteArrayInputStream: integer = 0
            local l_inputStream: integer = 0
            while jt(jm_hasNextElement_0(l_recordEnum)) do
                do
                local l_id: integer = jm_nextRecordId_0(l_recordEnum)
                if jexc ~= 0 then do break end end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(KeyValuePersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this)))
                if jexc ~= 0 then do break end end
                l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(KeyValuePersistance__uget_tsUtil(this), l_recordStore, l_id)
                if jexc ~= 0 then do break end end
                if jt(jb(l_recordAsBytes ~= 0)) then
                    l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                    if jexc ~= 0 then do break end end
                    l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                    if jexc ~= 0 then do break end end
                    l_hashtable = ABHashtable__new_0()
                    if jexc ~= 0 then do break end end
                    do
                        local l_index: integer = 0
                        local jfirst_N72872: boolean = true
                        while true do
                            if not jfirst_N72872 then
                                l_index = ji(l_index + 1)
                            end
                            jfirst_N72872 = false
                            if not jt(jb(l_index < l_size)) then break end
                            do
                        l_name = jm_readUTF_0(l_inputStream)
                        if jexc ~= 0 then do break end end
                        jm_readUTF_0(l_inputStream)
                        if jexc ~= 0 then do break end end
                        l_value = jm_readUTF_0(l_inputStream)
                        if jexc ~= 0 then do break end end
                        jm_put_2__hSS(l_hashtable, l_name, l_value)
                        if jexc ~= 0 then do break end end
                            end
                        ::jcl_N72872::
                        end
                    end
                    if jexc ~= 0 then do break end end
                    jm_add_1__hO__xABHashtable(KeyValuePersistance__uget_valueList(this), l_hashtable)
                    if jexc ~= 0 then do break end end
                    jm_add_1__hU(KeyValuePersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                    if jexc ~= 0 then do break end end
                end
                end
                ::jcl_N72455::
            end
            if jexc ~= 0 then goto jtr_N71900 end
        end
        ::jtr_N71900::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then goto jfin_N71900 end
        end
        ::jfin_N71900::
        do
            local jsave_N71900: integer = jexc
            jexc = 0
            if jt(jb(l_recordStore ~= 0)) then
                PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this)))
                if jexc ~= 0 then do return 0 end end
                jm_closeRecordStore_0(l_recordStore)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc == 0 then jexc = jsave_N71900 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable(this: integer, p_abeClientInformation: integer, p_hashtable: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_hashtable: integer = p_hashtable
        local l_recordStore: integer = NullRecordStore__sget_NULL_RECORD_STORE()
        do
            jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SAVING(KeyValuePersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N73345 end
            l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
            if jexc ~= 0 then goto jtr_N73345 end
            local l_byteArrayOutputStream: integer = ByteArrayOutputStream__new_0()
            if jexc ~= 0 then goto jtr_N73345 end
            local l_outputStream: integer = DataOutputStream__new_1(l_byteArrayOutputStream)
            if jexc ~= 0 then goto jtr_N73345 end
            local l_value: integer = 0
            local l_commonSeps: integer = CommonSeps__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N73345 end
            local l_objectArray: integer = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
            if jexc ~= 0 then goto jtr_N73345 end
            local l_anyType: integer = 0
            local l_size: integer = jr_alen(l_objectArray)
            do
                local l_index: integer = 0
                local jfirst_N74004: boolean = true
                while true do
                    if not jfirst_N74004 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N74004 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                jm_writeUTF_1__hO__xString(l_outputStream, jr_aget(l_objectArray, l_index))
                if jexc ~= 0 then do break end end
                jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps))
                if jexc ~= 0 then do break end end
                l_anyType = jr_aget(l_objectArray, l_index)
                if jexc ~= 0 then do break end end
                l_value = jm_get_1__hO__xAny(l_hashtable, l_anyType)
                if jexc ~= 0 then do break end end
                jm_writeUTF_1__hS(l_outputStream, l_value)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N74004::
                end
            end
            if jexc ~= 0 then goto jtr_N73345 end
            local l_tsUtil: integer = TsUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N73345 end
            local l_savedGameBytes: integer = jm_getByteArray_1__hS(l_tsUtil, jm_toString_0(l_byteArrayOutputStream))
            if jexc ~= 0 then goto jtr_N73345 end
            jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
            if jexc ~= 0 then goto jtr_N73345 end
        end
        ::jtr_N73345::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then goto jfin_N73345 end
        end
        ::jfin_N73345::
        do
            local jsave_N73345: integer = jexc
            jexc = 0
            if jt(jb(l_recordStore ~= 0)) then
                PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
                jm_closeRecordStore_0(l_recordStore)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc == 0 then jexc = jsave_N73345 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function KeyValuePersistance__m_get_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        local l_hashtable: integer = jr_aget(jgetf_objectArray(KeyValuePersistance__uget_valueList(this)), l_index)
        if jexc ~= 0 then do return 0 end end
        do return l_hashtable end
    return 0
end

