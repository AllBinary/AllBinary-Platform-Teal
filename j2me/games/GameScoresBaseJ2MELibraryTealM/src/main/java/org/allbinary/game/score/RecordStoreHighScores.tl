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
-- jclass RecordStoreHighScores extends HighScores
-- jfield RecordStoreHighScores lockObject logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
global RecordStoreHighScores__sinit: integer = 0
global RecordStoreHighScores__sv_CLASS_LOCK_OBJECT: integer = 0
function RecordStoreHighScores__sget_CLASS_LOCK_OBJECT(): integer
    RecordStoreHighScores__clinit()
    return RecordStoreHighScores__sv_CLASS_LOCK_OBJECT
end
function RecordStoreHighScores__sset_CLASS_LOCK_OBJECT(v: integer): integer
    RecordStoreHighScores__clinit()
    RecordStoreHighScores__sv_CLASS_LOCK_OBJECT = v
    return v
end
global RecordStoreHighScores__sv_hashTable: integer = 0
function RecordStoreHighScores__sget_hashTable(): integer
    RecordStoreHighScores__clinit()
    return RecordStoreHighScores__sv_hashTable
end
function RecordStoreHighScores__sset_hashTable(v: integer): integer
    RecordStoreHighScores__clinit()
    RecordStoreHighScores__sv_hashTable = v
    return v
end
function RecordStoreHighScores__clinit(): integer
    if RecordStoreHighScores__sinit ~= 0 then return 0 end
    RecordStoreHighScores__sinit = 1
    HighScores__clinit()
    RecordStoreHighScores__sv_CLASS_LOCK_OBJECT = SynchObject__new_0()
    RecordStoreHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0
end
function RecordStoreHighScores__initFields(this: integer): integer
    RecordStoreHighScores__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    RecordStoreHighScores__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RecordStoreHighScores__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RecordStoreHighScores__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RecordStoreHighScores__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RecordStoreHighScores__uset_RECORD_ID(this, jr_str("_HS"))
    if jexc ~= 0 then return 0 end
    RecordStoreHighScores__uset_MAXHIGHSCORES(this, 100)
    if jexc ~= 0 then return 0 end
    return 0
end
function RecordStoreHighScores__init_6(this: integer, p_abeClientInformation: integer, p_gameInfo: integer, p_name: integer, p_heading: integer, p_columnTwoHeading: integer, p_recordComparatorInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_gameInfo: integer = p_gameInfo
    local l_name: integer = p_name
    local l_heading: integer = p_heading
    local l_columnTwoHeading: integer = p_columnTwoHeading
    local l_recordComparatorInterface: integer = p_recordComparatorInterface
        HighScores__init_3(this, l_name, l_heading, l_columnTwoHeading)
        if jexc ~= 0 then return 0 end
        RecordStoreHighScores__initFields(this)
        RecordStoreHighScores__uset_abeClientInformation(this, l_abeClientInformation)
        RecordStoreHighScores__uset_gameInfo(this, l_gameInfo)
        RecordStoreHighScores__uset_recordComparatorInterface(this, l_recordComparatorInterface)
        jm_load_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RecordStoreHighScores__new_6(p_abeClientInformation: integer, p_gameInfo: integer, p_name: integer, p_heading: integer, p_columnTwoHeading: integer, p_recordComparatorInterface: integer): integer
    RecordStoreHighScores__clinit()
    local this: integer = jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores)
    RecordStoreHighScores__init_6(this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function RecordStoreHighScores__s_getInstance_6__pOOSSSO(p_abeClientInformation: integer, p_gameInfo: integer, p_highScoreName: integer, p_heading: integer, p_columnTwoHeading: integer, p_recordComparatorInterface: integer): integer
    RecordStoreHighScores__clinit()
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_gameInfo: integer = p_gameInfo
    local l_highScoreName: integer = p_highScoreName
    local l_heading: integer = p_heading
    local l_columnTwoHeading: integer = p_columnTwoHeading
    local l_recordComparatorInterface: integer = p_recordComparatorInterface
        do
            local l_highScoresCanBeNull: integer = jm_get_1__hO__xAny(RecordStoreHighScores__sget_hashTable(), l_highScoreName)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_highScoresCanBeNull == 0)) then
                local l_highScores: integer = RecordStoreHighScores__new_6(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface)
                if jexc ~= 0 then do return 0 end end
                jm_put_2__hSO__xString_HighScores(RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores), l_highScores)
                if jexc ~= 0 then do return 0 end end
                do return l_highScores end
            end
            do return l_highScoresCanBeNull end
        end
    return 0
end
function RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        do return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(RecordStoreHighScores__uget_platformRecordIdUtil(this), l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(this)), RecordStoreHighScores__uget_RECORD_ID(this)))) end
    return 0
end
function RecordStoreHighScores__m_addHighScore_1__pO__xHighScore(this: integer, p_newHighScore: integer): integer
    local l_newHighScore: integer = p_newHighScore
        do
            local l_recordStore: integer = NullRecordStore__sget_NULL_RECORD_STORE()
            do
                jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str("Adding HighScore: ")), jm_getScore_0(l_newHighScore))), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N74441 end
                if jt(jm_isTooManyHighScores_0(this)) then
                    jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Removing Lowest Score"), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N74441 end
                    jm_removeLowestHighScore_0(this)
                    if jexc ~= 0 then goto jtr_N74441 end
                end
                l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
                if jexc ~= 0 then goto jtr_N74441 end
                local l_highScoreBytes: integer = jm_getAsBytes_0(l_newHighScore)
                if jexc ~= 0 then goto jtr_N74441 end
                local l_recordId: integer = jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes))
                if jexc ~= 0 then goto jtr_N74441 end
                jm_load_0(this)
                if jexc ~= 0 then goto jtr_N74441 end
            end
            ::jtr_N74441::
            if jexc ~= 0 and (jr_catch(jcid_RecordStoreException)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then goto jfin_N74441 end
            elseif jexc ~= 0 and (jr_catch(jcid_IOException)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then goto jfin_N74441 end
            elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then goto jfin_N74441 end
            end
            ::jfin_N74441::
            do
                local jsave_N74441: integer = jexc
                jexc = 0
                do
                    if jt(jb(l_recordStore ~= 0)) then
                        PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
                        if jexc ~= 0 then goto jtr_N74449 end
                        jm_closeRecordStore_0(l_recordStore)
                        if jexc ~= 0 then goto jtr_N74449 end
                    end
                end
                ::jtr_N74449::
                if jexc ~= 0 and (jr_catch(jcid_RecordStoreException)) then
                    local l_e: integer = jexc
                    jexc = 0
                    jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                if jexc ~= 0 then do return 0 end end
                if jexc == 0 then jexc = jsave_N74441 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function RecordStoreHighScores__m_removeLowestHighScore_0(this: integer): integer
        local l_recordStore: integer = NullRecordStore__sget_NULL_RECORD_STORE()
        do
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
            if jexc ~= 0 then goto jtr_N75533 end
            local l_recordEnum: integer = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
            if jexc ~= 0 then goto jtr_N75533 end
            local l_scoreComparator: integer = (RecordStoreHighScores__uget_recordComparatorInterface(this))
            local l_bestHighScore: integer = HighScore__new_4((-1), jr_str("none"), GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator))
            if jexc ~= 0 then goto jtr_N75533 end
            local l_recordAsBytes: integer = 0
            local l_byteArrayInputStream: integer = 0
            local l_inputStream: integer = 0
            while jt(jm_hasNextElement_0(l_recordEnum)) do
                do
                local l_id: integer = jm_nextRecordId_0(l_recordEnum)
                if jexc ~= 0 then do break end end
                l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id)
                if jexc ~= 0 then do break end end
                if jt(jb(l_recordAsBytes ~= 0)) then
                    l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                    if jexc ~= 0 then do break end end
                    l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                    if jexc ~= 0 then do break end end
                    local l_name: integer = jm_readUTF_0(l_inputStream)
                    if jexc ~= 0 then do break end end
                    local l_nextScore: integer = jm_readLong_0(l_inputStream)
                    if jexc ~= 0 then do break end end
                    local l_nextCurrentHighScore: integer = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_nextScore)
                    if jexc ~= 0 then do break end end
                    if jt(jb(jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)) == RecordComparator__sget_FOLLOWS())) then
                        l_bestHighScore = l_nextCurrentHighScore
                    end
                end
                end
                ::jcl_N76115::
            end
            if jexc ~= 0 then goto jtr_N75533 end
            if jt(jb(jm_getId_0(l_bestHighScore) ~= (-1))) then
                jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str("Removing Lowest HighScore: ")), jm_getScore_0(l_bestHighScore))), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N75533 end
                jm_deleteRecord_1__hI(l_recordStore, jm_getId_0(l_bestHighScore))
                if jexc ~= 0 then goto jtr_N75533 end
            end
        end
        ::jtr_N75533::
        if jexc ~= 0 and (jr_catch(jcid_RecordStoreException)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e)
            if jexc ~= 0 then goto jfin_N75533 end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e)
            if jexc ~= 0 then goto jfin_N75533 end
        end
        ::jfin_N75533::
        do
            local jsave_N75533: integer = jexc
            jexc = 0
            do
                if jt(jb(l_recordStore ~= 0)) then
                    PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jr_str("removeLowestHighScore"))
                    if jexc ~= 0 then goto jtr_N75541 end
                    jm_closeRecordStore_0(l_recordStore)
                    if jexc ~= 0 then goto jtr_N75541 end
                end
            end
            ::jtr_N75541::
            if jexc ~= 0 and (jr_catch(jcid_RecordStoreException)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str("removeLowestHighScore"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N75533 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RecordStoreHighScores__m_load_0(this: integer): integer
        local l_recordStore: integer = NullRecordStore__sget_NULL_RECORD_STORE()
        do
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
            if jexc ~= 0 then goto jtr_N77096 end
            jm_setList_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0())
            if jexc ~= 0 then goto jtr_N77096 end
            local l_recordEnum: integer = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
            if jexc ~= 0 then goto jtr_N77096 end
            local l_recordAsBytes: integer = 0
            local l_byteArrayInputStream: integer = 0
            local l_inputStream: integer = 0
            while jt(jm_hasNextElement_0(l_recordEnum)) do
                do
                local l_id: integer = jm_nextRecordId_0(l_recordEnum)
                if jexc ~= 0 then do break end end
                l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id)
                if jexc ~= 0 then do break end end
                if jt(jb(l_recordAsBytes ~= 0)) then
                    l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                    if jexc ~= 0 then do break end end
                    l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                    if jexc ~= 0 then do break end end
                    do
                        local l_name: integer = jm_readUTF_0(l_inputStream)
                        if jexc ~= 0 then goto jtr_N77815 end
                        local l_score: integer = jm_readLong_0(l_inputStream)
                        if jexc ~= 0 then goto jtr_N77815 end
                        local l_newHighScore: integer = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_score)
                        if jexc ~= 0 then goto jtr_N77815 end
                        local l_list: integer = jm_getList_0(this)
                        if jexc ~= 0 then goto jtr_N77815 end
                        local l_size: integer = jm_size_0(l_list)
                        if jexc ~= 0 then goto jtr_N77815 end
                        local l_lastIndex: integer = l_size
                        do
                            local l_index: integer = 0
                            local jfirst_N78127: boolean = true
                            while true do
                                if not jfirst_N78127 then
                                    l_index = ji(l_index + 1)
                                end
                                jfirst_N78127 = false
                                if not jt(jb(l_index < l_size)) then break end
                                do
                            local l_highScore: integer = jr_aget(jgetf_objectArray(l_list), l_index)
                            if jexc ~= 0 then do break end end
                            if jt(jb(jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_PRECEDES())) then
                                l_lastIndex = l_index
                                do break end
                            end
                                end
                            ::jcl_N78127::
                            end
                        end
                        if jexc ~= 0 then goto jtr_N77815 end
                        jm_addAt_2__hIO__xint_HighScore(l_list, l_lastIndex, l_newHighScore)
                        if jexc ~= 0 then goto jtr_N77815 end
                    end
                    ::jtr_N77815::
                    if jexc ~= 0 and (jr_catch(jcid_EOFException)) then
                        local l_e: integer = jexc
                        jexc = 0
                        jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str("EOF"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
                        if jexc ~= 0 then do break end end
                        jthrow(l_e)
                        if jexc ~= 0 then do break end end
                    end
                    if jexc ~= 0 then do break end end
                end
                end
                ::jcl_N77598::
            end
            if jexc ~= 0 then goto jtr_N77096 end
        end
        ::jtr_N77096::
        if jexc ~= 0 and (jr_catch(jcid_RecordStoreNotFoundException)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str("No High Scores"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then goto jfin_N77096 end
        elseif jexc ~= 0 and (jr_catch(jcid_RecordStoreException)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then goto jfin_N77096 end
        elseif jexc ~= 0 and (jr_catch(jcid_IOException)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then goto jfin_N77096 end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then goto jfin_N77096 end
        end
        ::jfin_N77096::
        do
            local jsave_N77096: integer = jexc
            jexc = 0
            do
                if jt(jb(l_recordStore ~= 0)) then
                    PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N77104 end
                    jm_closeRecordStore_0(l_recordStore)
                    if jexc ~= 0 then goto jtr_N77104 end
                end
            end
            ::jtr_N77104::
            if jexc ~= 0 and (jr_catch(jcid_RecordStoreException)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N77096 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RecordStoreHighScores__m_isTooManyHighScores_0(this: integer): integer
        if jt(jb(jt(jb(jm_getList_0(this) ~= 0)) and jt(jb(jm_size_0(jm_getList_0(this)) < RecordStoreHighScores__uget_MAXHIGHSCORES(this))))) then
            do return 0 end
        else
            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("HighScores RecordStore Max Reached: ")), RecordStoreHighScores__uget_MAXHIGHSCORES(this))), this, jr_str("isTooManyHighScores"))
            if jexc ~= 0 then do return 0 end end
            do return 1 end
        end
    return 0
end
function RecordStoreHighScores__m_isBestScore_1__pO__xHighScore(this: integer, p_newHighScore: integer): integer
    local l_newHighScore: integer = p_newHighScore
        do
            do
                if jt(jnot(jm_isTooManyHighScores_0(this))) then
                    jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Slot Available for a High Score"), this, jr_str("isBestScore"))
                    if jexc ~= 0 then goto jtr_N79231 end
                    do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N79231 end do return jreturn end end
                else
                    local l_list: integer = jm_getList_0(this)
                    if jexc ~= 0 then goto jtr_N79231 end
                    local l_size: integer = jm_size_0(l_list)
                    if jexc ~= 0 then goto jtr_N79231 end
                    do
                        local l_index: integer = 0
                        local jfirst_N79358: boolean = true
                        while true do
                            if not jfirst_N79358 then
                                l_index = ji(l_index + 1)
                            end
                            jfirst_N79358 = false
                            if not jt(jb(l_index < l_size)) then break end
                            do
                        local l_highScore: integer = jr_aget(jgetf_objectArray(l_list), l_index)
                        if jexc ~= 0 then do break end end
                        if jt(jb(jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_FOLLOWS())) then
                            jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Obtained a High Score"), this, jr_str("isBestScore"))
                            if jexc ~= 0 then do break end end
                            do local jreturn: integer = 1 if jexc ~= 0 then do break end end do return jreturn end end
                        end
                            end
                        ::jcl_N79358::
                        end
                    end
                    if jexc ~= 0 then goto jtr_N79231 end
                end
                jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str("Not a High Score"), this, jr_str("isBestScore"))
                if jexc ~= 0 then goto jtr_N79231 end
                do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N79231 end do return jreturn end end
            end
            ::jtr_N79231::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
                jthrow(l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function RecordStoreHighScores__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, HighScores__m_toString_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_list: integer = jm_getList_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N80119: boolean = true
            while true do
                if not jfirst_N80119 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N80119 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_highScore: integer = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jm_getScoreString_0(l_highScore))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N80119::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

