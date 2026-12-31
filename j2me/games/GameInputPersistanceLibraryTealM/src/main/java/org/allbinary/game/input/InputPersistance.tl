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
-- jpackage org.allbinary.game.input
-- jclass InputPersistance extends BasicPersitance
-- jfield InputPersistance tsUtil hashtableUtil
global InputPersistance__sinit: integer = 0
function InputPersistance__clinit(): integer
    if InputPersistance__sinit ~= 0 then return 0 end
    InputPersistance__sinit = 1
    BasicPersitance__clinit()
    return 0
end
function InputPersistance__initFields(this: integer): integer
    InputPersistance__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputPersistance__uset_hashtableUtil(this, HashtableUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputPersistance__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        BasicPersitance__init_1(this, l_name)
        if jexc ~= 0 then return 0 end
        InputPersistance__initFields(this)
    return 0
end
function InputPersistance__new_1(p_name: integer): integer
    InputPersistance__clinit()
    local this: integer = jnew(jcid_InputPersistance, jsize_InputPersistance)
    InputPersistance__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        local l_recordStore: integer = NullRecordStore__sget_NULL_RECORD_STORE()
        do
            l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
            if jexc ~= 0 then goto jtr_N72914 end
            local l_recordEnum: integer = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
            if jexc ~= 0 then goto jtr_N72914 end
            local l_gameActionInputId: integer = 0
            local l_inputId: integer = 0
            local l_gameActionInput: integer = 0
            local l_input: integer = 0
            local l_hashtable: integer = 0
            local l_gameKeyFactory: integer = GameKeyMappingFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N72914 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N72914 end
            local l_inputFactory: integer = InputFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N72914 end
            local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N72914 end
            local l_stdUtil: integer = StdUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N72914 end
            local l_recordAsBytes: integer = 0
            local l_byteArrayInputStream: integer = 0
            local l_inputStream: integer = 0
            while jt(jm_hasNextElement_0(l_recordEnum)) do
                do
                local l_id: integer = jm_nextRecordId_0(l_recordEnum)
                if jexc ~= 0 then do break end end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(InputPersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)))
                if jexc ~= 0 then do break end end
                l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(InputPersistance__uget_tsUtil(this), l_recordStore, l_id)
                if jexc ~= 0 then do break end end
                if jt(jb(l_recordAsBytes ~= 0)) then
                    l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                    if jexc ~= 0 then do break end end
                    l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                    if jexc ~= 0 then do break end end
                    l_hashtable = jm_createHashtable_0(l_stdUtil)
                    if jexc ~= 0 then do break end end
                    local l_value: integer = 0
                    while jt(jb(jm_available_0(l_inputStream) > 0)) do
                        do
                        local l_gameActionInputIdAsString: integer = jm_readUTF_0(l_inputStream)
                        if jexc ~= 0 then do break end end
                        l_value = Integer__s_parseInt_1__hS(l_gameActionInputIdAsString)
                        if jexc ~= 0 then do break end end
                        l_gameActionInputId = l_value
                        jm_readUTF_0(l_inputStream)
                        if jexc ~= 0 then do break end end
                        l_value = Integer__s_parseInt_1__hS(jm_readUTF_0(l_inputStream))
                        if jexc ~= 0 then do break end end
                        l_inputId = l_value
                        l_gameActionInput = jm_getGameKey_1__hI(l_gameKeyFactory, ji(l_gameActionInputId))
                        if jexc ~= 0 then do break end end
                        l_input = jm_getInstanceById_1__hI(l_inputFactory, ji(l_inputId))
                        if jexc ~= 0 then do break end end
                        if jt(jb(jt(jb(l_input == jgetf_NO_INPUT(l_inputFactory))) or jt(jb(l_gameActionInput == 0)))) then
                            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                            if jexc ~= 0 then do break end end
                            if jt(jb(l_input == jgetf_NO_INPUT(l_inputFactory))) then
                                jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING_ID(InputPersistance__uget_persistanceStrings(this)))
                                if jexc ~= 0 then do break end end
                                jm_appendlong_1__hL(l_stringBuffer, l_inputId)
                                if jexc ~= 0 then do break end end
                                jm_append_1__hS(l_stringBuffer, jgetf_GAME_ACTION_INPUT(InputPersistance__uget_persistanceStrings(this)))
                                if jexc ~= 0 then do break end end
                                jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId)
                                if jexc ~= 0 then do break end end
                                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)))
                                if jexc ~= 0 then do break end end
                            end
                            if jt(jb(l_gameActionInput == 0)) then
                                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                                if jexc ~= 0 then do break end end
                                jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING(InputPersistance__uget_persistanceStrings(this)))
                                if jexc ~= 0 then do break end end
                                jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId)
                                if jexc ~= 0 then do break end end
                                jm_append_1__hS(l_stringBuffer, jgetf_ID(InputPersistance__uget_persistanceStrings(this)))
                                if jexc ~= 0 then do break end end
                                jm_appendlong_1__hL(l_stringBuffer, l_inputId)
                                if jexc ~= 0 then do break end end
                                PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)))
                                if jexc ~= 0 then do break end end
                            end
                        else
                        end
                        jm_put_2__hOO__xInput_Input(l_hashtable, l_input, l_gameActionInput)
                        if jexc ~= 0 then do break end end
                        end
                        ::jcl_N74105::
                    end
                    if jexc ~= 0 then do break end end
                    jm_add_1__hO__xABHashtable(InputPersistance__uget_valueList(this), l_hashtable)
                    if jexc ~= 0 then do break end end
                    jm_add_1__hU(InputPersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                    if jexc ~= 0 then do break end end
                else
                end
                end
                ::jcl_N73669::
            end
            if jexc ~= 0 then goto jtr_N72914 end
        end
        ::jtr_N72914::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then goto jfin_N72914 end
        end
        ::jfin_N72914::
        do
            local jsave_N72914: integer = jexc
            jexc = 0
            if jt(jb(l_recordStore ~= 0)) then
                PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)))
                if jexc ~= 0 then do return 0 end end
                jm_closeRecordStore_0(l_recordStore)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc == 0 then jexc = jsave_N72914 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable(this: integer, p_abeClientInformation: integer, p_hashtable: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_hashtable: integer = p_hashtable
        local l_recordStore: integer = NullRecordStore__sget_NULL_RECORD_STORE()
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N75432 end
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SAVING(InputPersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N75432 end
            l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
            if jexc ~= 0 then goto jtr_N75432 end
            local l_byteArrayOutputStream: integer = ByteArrayOutputStream__new_0()
            if jexc ~= 0 then goto jtr_N75432 end
            local l_outputStream: integer = DataOutputStream__new_1(l_byteArrayOutputStream)
            if jexc ~= 0 then goto jtr_N75432 end
            local l_gameActionInput: integer = 0
            local l_list: integer = 0
            local l_input: integer = 0
            local l_savedGameBytes: integer = 0
            local l_commonSeps: integer = CommonSeps__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N75432 end
            local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N75432 end
            local l_inputObjectArray: integer = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this), l_hashtable)
            if jexc ~= 0 then goto jtr_N75432 end
            local l_size: integer = jr_alen(l_inputObjectArray)
            do
                local l_index: integer = 0
                local jfirst_N76220: boolean = true
                while true do
                    if not jfirst_N76220 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N76220 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_gameActionInput = jr_aget(l_inputObjectArray, l_index)
                if jexc ~= 0 then do break end end
                l_list = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_inputObjectArray, l_index))
                if jexc ~= 0 then do break end end
                do
                    local l_index2: integer = 0
                    local jfirst_N76357: boolean = true
                    while true do
                        if not jfirst_N76357 then
                            l_index2 = ji(l_index2 + 1)
                        end
                        jfirst_N76357 = false
                        if not jt(jb(l_index2 < jm_size_0(l_list))) then break end
                        do
                    local l_gameActionInputIdAsString: integer = jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_gameActionInput)))
                    if jexc ~= 0 then do break end end
                    jm_writeUTF_1__hS(l_outputStream, l_gameActionInputIdAsString)
                    if jexc ~= 0 then do break end end
                    jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps))
                    if jexc ~= 0 then do break end end
                    l_input = jr_aget(jgetf_objectArray(l_list), l_index2)
                    if jexc ~= 0 then do break end end
                    local l_inputIdAsString: integer = jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_input)))
                    if jexc ~= 0 then do break end end
                    jm_writeUTF_1__hS(l_outputStream, l_inputIdAsString)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N76357::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N76220::
                end
            end
            if jexc ~= 0 then goto jtr_N75432 end
            l_savedGameBytes = jm_toByteArray_0(l_byteArrayOutputStream)
            if jexc ~= 0 then goto jtr_N75432 end
            jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
            if jexc ~= 0 then goto jtr_N75432 end
        end
        ::jtr_N75432::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then goto jfin_N75432 end
        end
        ::jfin_N75432::
        do
            local jsave_N75432: integer = jexc
            jexc = 0
            if jt(jb(l_recordStore ~= 0)) then
                PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this)), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
                jm_closeRecordStore_0(l_recordStore)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc == 0 then jexc = jsave_N75432 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

