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
-- jclass BasicPersitance extends Object
-- jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
global BasicPersitance__sinit: integer = 0
function BasicPersitance__clinit(): integer
    if BasicPersitance__sinit ~= 0 then return 0 end
    BasicPersitance__sinit = 1
    Object__clinit()
    return 0
end
function BasicPersitance__initFields(this: integer): integer
    BasicPersitance__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicPersitance__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicPersitance__uset_persistanceStrings(this, PersistanceStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicPersitance__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicPersitance__uset_valueList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    BasicPersitance__uset_idList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicPersitance__init_1(this: integer, p_recordId: integer): integer
    local l_recordId: integer = p_recordId
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicPersitance__initFields(this)
        BasicPersitance__uset_recordId(this, l_recordId)
    return 0
end
function BasicPersitance__new_1(p_recordId: integer): integer
    BasicPersitance__clinit()
    local this: integer = jnew(jcid_BasicPersitance, jsize_BasicPersitance)
    BasicPersitance__init_1(this, p_recordId)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        RecordStore__s_deleteRecordStore_1__hO(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        local l_size: integer = jm_size_0(BasicPersitance__uget_idList(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69509: boolean = true
            while true do
                if not jfirst_N69509 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69509 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_integer: integer = jr_aget(jgetf_objectArray(BasicPersitance__uget_idList(this)), l_index)
            if jexc ~= 0 then do break end end
            jm_delete_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, jm_intValue_0(l_integer))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69509::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int(this: integer, p_abeClientInformation: integer, p_deleteId: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_deleteId: integer = p_deleteId
        local l_recordStore: integer = NullRecordStore__sget_NULL_RECORD_STORE()
        do
            jm_putF_3__hSOS(BasicPersitance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_DELETING_WITH_ID(BasicPersitance__uget_persistanceStrings(this))), l_deleteId)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69820 end
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
            if jexc ~= 0 then goto jtr_N69820 end
            jm_deleteRecord_1__hI(l_recordStore, l_deleteId)
            if jexc ~= 0 then goto jtr_N69820 end
        end
        ::jtr_N69820::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then goto jfin_N69820 end
        end
        ::jfin_N69820::
        do
            local jsave_N69820: integer = jexc
            jexc = 0
            if jt(jb(l_recordStore ~= 0)) then
                PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(BasicPersitance__uget_persistanceStrings(this)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
                jm_closeRecordStore_0(l_recordStore)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc == 0 then jexc = jsave_N69820 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        do return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(BasicPersitance__uget_platformRecordIdUtil(this), l_abeClientInformation, BasicPersitance__uget_recordId(this)) end
    return 0
end
function BasicPersitance__m_getList_0(this: integer): integer
        do return BasicPersitance__uget_valueList(this) end
    return 0
end
function BasicPersitance__m_getIds_0(this: integer): integer
        do return BasicPersitance__uget_idList(this) end
    return 0
end
function BasicPersitance__m_clear_0(this: integer): integer
        jm_clear_0(BasicPersitance__uget_valueList(this))
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(BasicPersitance__uget_idList(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

