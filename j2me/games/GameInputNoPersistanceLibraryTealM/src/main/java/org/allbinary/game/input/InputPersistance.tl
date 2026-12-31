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
-- jfield InputPersistance hashtableUtil
global InputPersistance__sinit: integer = 0
function InputPersistance__clinit(): integer
    if InputPersistance__sinit ~= 0 then return 0 end
    InputPersistance__sinit = 1
    BasicPersitance__clinit()
    return 0
end
function InputPersistance__initFields(this: integer): integer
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
        local l_recordStore: integer = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
        if jexc ~= 0 then do return 0 end end
        local l_recordEnum: integer = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
        if jexc ~= 0 then do return 0 end end
        local l_hashtable: integer = 0
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_id: integer = 0
        while jt(jm_hasNextElement_0(l_recordEnum)) do
            do
            l_id = jm_nextRecordId_0(l_recordEnum)
            if jexc ~= 0 then do break end end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(InputPersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)))
            if jexc ~= 0 then do break end end
            l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xABHashtable(InputPersistance__uget_valueList(this), l_hashtable)
            if jexc ~= 0 then do break end end
            jm_add_1__hU(InputPersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
            if jexc ~= 0 then do break end end
            end
            ::jcl_N70497::
        end
        if jexc ~= 0 then do return 0 end end
        jm_closeRecordStore_0(l_recordStore)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable(this: integer, p_abeClientInformation: integer, p_hashtable: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_hashtable: integer = p_hashtable
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_SAVING(InputPersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_recordStore: integer = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
        if jexc ~= 0 then do return 0 end end
        local l_gameActionInput: integer = 0
        local l_list: integer = 0
        local l_input: integer = 0
        local l_inputObjectArray: integer = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this), l_hashtable)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_inputObjectArray)
        do
            local l_index: integer = 0
            local jfirst_N71360: boolean = true
            while true do
                if not jfirst_N71360 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71360 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_gameActionInput = jr_aget(l_inputObjectArray, l_index)
            if jexc ~= 0 then do break end end
            l_list = jm_get_1__hO(l_hashtable, jr_aget(l_inputObjectArray, l_index))
            if jexc ~= 0 then do break end end
            do
                local l_index2: integer = 0
                local jfirst_N71485: boolean = true
                while true do
                    if not jfirst_N71485 then
                        l_index2 = ji(l_index2 + 1)
                    end
                    jfirst_N71485 = false
                    if not jt(jb(l_index2 < jm_size_0(l_list))) then break end
                    do
                l_input = jm_get_1__hI(l_list, l_index2)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N71485::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71360::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_closeRecordStore_0(l_recordStore)
        if jexc ~= 0 then do return 0 end end
    return 0
end

