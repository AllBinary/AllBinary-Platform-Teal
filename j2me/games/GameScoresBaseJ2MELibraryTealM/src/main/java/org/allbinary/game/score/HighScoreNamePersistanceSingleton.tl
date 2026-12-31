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
-- jpackage org.allbinary.game.score
-- jclass HighScoreNamePersistanceSingleton extends Object
-- jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
global HighScoreNamePersistanceSingleton__sinit: integer = 0
global HighScoreNamePersistanceSingleton__sv_SINGLETON: integer = 0
function HighScoreNamePersistanceSingleton__sget_SINGLETON(): integer
    HighScoreNamePersistanceSingleton__clinit()
    return HighScoreNamePersistanceSingleton__sv_SINGLETON
end
function HighScoreNamePersistanceSingleton__sset_SINGLETON(v: integer): integer
    HighScoreNamePersistanceSingleton__clinit()
    HighScoreNamePersistanceSingleton__sv_SINGLETON = v
    return v
end
function HighScoreNamePersistanceSingleton__clinit(): integer
    if HighScoreNamePersistanceSingleton__sinit ~= 0 then return 0 end
    HighScoreNamePersistanceSingleton__sinit = 1
    Object__clinit()
    HighScoreNamePersistanceSingleton__sv_SINGLETON = HighScoreNamePersistanceSingleton__new_0()
    return 0
end
function HighScoreNamePersistanceSingleton__initFields(this: integer): integer
    HighScoreNamePersistanceSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HighScoreNamePersistanceSingleton__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HighScoreNamePersistanceSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HighScoreNamePersistanceSingleton__uset_RECORD_ID(this, jr_str("_SN"))
    if jexc ~= 0 then return 0 end
    HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function HighScoreNamePersistanceSingleton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return HighScoreNamePersistanceSingleton__initFields(this)
end
function HighScoreNamePersistanceSingleton__new_0(): integer
    HighScoreNamePersistanceSingleton__clinit()
    local this: integer = jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton)
    HighScoreNamePersistanceSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScoreNamePersistanceSingleton__s_getInstance_0(): integer
    HighScoreNamePersistanceSingleton__clinit()
        do return HighScoreNamePersistanceSingleton__sget_SINGLETON() end
    return 0
end
function HighScoreNamePersistanceSingleton__m_clear_0(this: integer): integer
        HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo(this: integer, p_abeClientInformation: integer, p_gameInfo: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_gameInfo: integer = p_gameInfo
        local l_size: integer = jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N72793: boolean = true
            while true do
                if not jfirst_N72793 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72793 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_integer: integer = jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this)), l_index)
            if jexc ~= 0 then do break end end
            jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int(this, l_abeClientInformation, l_gameInfo, jm_intValue_0(l_integer))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72793::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        do return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(this), l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(this)) end
    return 0
end
function HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int(this: integer, p_abeClientInformation: integer, p_gameInfo: integer, p_deleteId: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_gameInfo: integer = p_gameInfo
    local l_deleteId: integer = p_deleteId
        local l_recordStore: integer = NullRecordStore__sget_NULL_RECORD_STORE()
        do
            jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Deleting: ")), l_deleteId)), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N73241 end
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
            if jexc ~= 0 then goto jtr_N73241 end
            jm_deleteRecord_1__hI(l_recordStore, l_deleteId)
            if jexc ~= 0 then goto jtr_N73241 end
        end
        ::jtr_N73241::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then goto jfin_N73241 end
        end
        ::jfin_N73241::
        do
            local jsave_N73241: integer = jexc
            jexc = 0
            if jt(jb(l_recordStore ~= 0)) then
                PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
                jm_closeRecordStore_0(l_recordStore)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc == 0 then jexc = jsave_N73241 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoreNamePersistanceSingleton__m_getIds_0(this: integer): integer
        do return HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this) end
    return 0
end
function HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo(this: integer, p_abeClientInformation: integer, p_gameInfo: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_gameInfo: integer = p_gameInfo
        local l_recordStore: integer = NullRecordStore__sget_NULL_RECORD_STORE()
        do
            if jt(jb(HighScoreNamePersistanceSingleton__uget_name(this) == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) then
                local l_LOADING_ID: integer = jr_str("Loading id: ")
                l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
                if jexc ~= 0 then goto jtr_N73788 end
                local l_recordEnum: integer = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
                if jexc ~= 0 then goto jtr_N73788 end
                local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N73788 end
                local l_recordAsBytes: integer = 0
                local l_byteArrayInputStream: integer = 0
                local l_inputStream: integer = 0
                while jt(jm_hasNextElement_0(l_recordEnum)) do
                    do
                    local l_id: integer = jm_nextRecordId_0(l_recordEnum)
                    if jexc ~= 0 then do break end end
                    jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_LOADING_ID), l_id)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
                    if jexc ~= 0 then do break end end
                    l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(HighScoreNamePersistanceSingleton__uget_tsUtil(this), l_recordStore, l_id)
                    if jexc ~= 0 then do break end end
                    l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                    if jexc ~= 0 then do break end end
                    l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                    if jexc ~= 0 then do break end end
                    while jt(jb(jm_available_0(l_inputStream) > 0)) do
                        do
                        HighScoreNamePersistanceSingleton__uset_name(this, jm_readUTF_0(l_inputStream))
                        if jexc ~= 0 then do break end end
                        end
                        ::jcl_N74680::
                    end
                    if jexc ~= 0 then do break end end
                    jm_add_1__hU(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                    if jexc ~= 0 then do break end end
                    end
                    ::jcl_N74385::
                end
                if jexc ~= 0 then goto jtr_N73788 end
            end
        end
        ::jtr_N73788::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(this, l_abeClientInformation, l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(this))
            if jexc ~= 0 then goto jfin_N73788 end
            jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings(this))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e))), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
            if jexc ~= 0 then goto jfin_N73788 end
        end
        ::jfin_N73788::
        do
            local jsave_N73788: integer = jexc
            jexc = 0
            do
                if jt(jb(l_recordStore ~= 0)) then
                    PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N73796 end
                    jm_closeRecordStore_0(l_recordStore)
                    if jexc ~= 0 then goto jtr_N73796 end
                end
            end
            ::jtr_N73796::
            if jexc ~= 0 and (jr_catch(jcid_RecordStoreException)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N73788 end
        end
        if jexc ~= 0 then do return 0 end end
        do return HighScoreNamePersistanceSingleton__uget_name(this) end
    return 0
end
function HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String(this: integer, p_abeClientInformation: integer, p_gameInfo: integer, p_name: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_gameInfo: integer = p_gameInfo
    local l_name: integer = p_name
        local l_recordStore: integer = NullRecordStore__sget_NULL_RECORD_STORE()
        do
            jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Saving: ")), l_name)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N75197 end
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
            if jexc ~= 0 then goto jtr_N75197 end
            local l_byteArrayOutputStream: integer = ByteArrayOutputStream__new_0()
            if jexc ~= 0 then goto jtr_N75197 end
            local l_outputStream: integer = DataOutputStream__new_1(l_byteArrayOutputStream)
            if jexc ~= 0 then goto jtr_N75197 end
            jm_writeUTF_1__hS(l_outputStream, l_name)
            if jexc ~= 0 then goto jtr_N75197 end
            local l_savedGameBytes: integer = jm_toByteArray_0(l_byteArrayOutputStream)
            if jexc ~= 0 then goto jtr_N75197 end
            jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
            if jexc ~= 0 then goto jtr_N75197 end
            HighScoreNamePersistanceSingleton__uset_name(this, l_name)
        end
        ::jtr_N75197::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then goto jfin_N75197 end
        end
        ::jfin_N75197::
        do
            local jsave_N75197: integer = jexc
            jexc = 0
            do
                if jt(jb(l_recordStore ~= 0)) then
                    PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N75205 end
                    jm_closeRecordStore_0(l_recordStore)
                    if jexc ~= 0 then goto jtr_N75205 end
                end
            end
            ::jtr_N75205::
            if jexc ~= 0 and (jr_catch(jcid_RecordStoreException)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N75197 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

