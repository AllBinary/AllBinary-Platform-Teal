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
-- jpackage org.allbinary.game.score.remote
-- jclass RemoteHighScores extends HighScores
-- jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
global RemoteHighScores__sinit: integer = 0
global RemoteHighScores__sv_CLASS_LOCK_OBJECT: integer = 0
function RemoteHighScores__sget_CLASS_LOCK_OBJECT(): integer
    RemoteHighScores__clinit()
    return RemoteHighScores__sv_CLASS_LOCK_OBJECT
end
function RemoteHighScores__sset_CLASS_LOCK_OBJECT(v: integer): integer
    RemoteHighScores__clinit()
    RemoteHighScores__sv_CLASS_LOCK_OBJECT = v
    return v
end
global RemoteHighScores__sv_hashTable: integer = 0
function RemoteHighScores__sget_hashTable(): integer
    RemoteHighScores__clinit()
    return RemoteHighScores__sv_hashTable
end
function RemoteHighScores__sset_hashTable(v: integer): integer
    RemoteHighScores__clinit()
    RemoteHighScores__sv_hashTable = v
    return v
end
function RemoteHighScores__clinit(): integer
    if RemoteHighScores__sinit ~= 0 then return 0 end
    RemoteHighScores__sinit = 1
    HighScores__clinit()
    RemoteHighScores__sv_CLASS_LOCK_OBJECT = SynchObject__new_0()
    RemoteHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0
end
function RemoteHighScores__initFields(this: integer): integer
    RemoteHighScores__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RemoteHighScores__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RemoteHighScores__uset_ASCENDING(this, jr_str("ASCENDING"))
    if jexc ~= 0 then return 0 end
    return 0
end
function RemoteHighScores__init_7(this: integer, p_abeClientInformation: integer, p_softwareInformation: integer, p_gameInfo: integer, p_heading: integer, p_columnTwoHeading: integer, p_ascending: integer, p_preload: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_softwareInformation: integer = p_softwareInformation
    local l_gameInfo: integer = p_gameInfo
    local l_heading: integer = p_heading
    local l_columnTwoHeading: integer = p_columnTwoHeading
    local l_ascending: integer = p_ascending
    local l_preload: integer = p_preload
        HighScores__init_3(this, jm_toString_0(l_gameInfo), l_heading, l_columnTwoHeading)
        if jexc ~= 0 then return 0 end
        RemoteHighScores__initFields(this)
        RemoteHighScores__uset_abeClientInformation(this, l_abeClientInformation)
        RemoteHighScores__uset_softwareInformation(this, l_softwareInformation)
        jm_setAscending_1__hO__xBoolean(this, l_ascending)
        if jexc ~= 0 then do return 0 end end
        if jt(l_preload) then
            jm_process_3__hOOO(RemoteHighScoresProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_gameInfo)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function RemoteHighScores__new_7(p_abeClientInformation: integer, p_softwareInformation: integer, p_gameInfo: integer, p_heading: integer, p_columnTwoHeading: integer, p_ascending: integer, p_preload: integer): integer
    RemoteHighScores__clinit()
    local this: integer = jnew(jcid_RemoteHighScores, jsize_RemoteHighScores)
    RemoteHighScores__init_7(this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload)
    if jexc ~= 0 then return 0 end
    return this
end
function RemoteHighScores__s_getInstance_6__pOOOSSO(p_abeClientInformation: integer, p_softwareInformation: integer, p_gameInfo: integer, p_heading: integer, p_columnTwoHeading: integer, p_isAscending: integer): integer
    RemoteHighScores__clinit()
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_softwareInformation: integer = p_softwareInformation
    local l_gameInfo: integer = p_gameInfo
    local l_heading: integer = p_heading
    local l_columnTwoHeading: integer = p_columnTwoHeading
    local l_isAscending: integer = p_isAscending
        do
            do return RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ__xAbeClientInformationInterface_SoftwareInformation_GameInfo_String_String_Boolean_boolean(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1) end
        end
    return 0
end
function RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ(p_abeClientInformation: integer, p_softwareInformation: integer, p_gameInfo: integer, p_heading: integer, p_columnTwoHeading: integer, p_isAscending: integer, p_preload: integer): integer
    RemoteHighScores__clinit()
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_softwareInformation: integer = p_softwareInformation
    local l_gameInfo: integer = p_gameInfo
    local l_heading: integer = p_heading
    local l_columnTwoHeading: integer = p_columnTwoHeading
    local l_isAscending: integer = p_isAscending
    local l_preload: integer = p_preload
        do
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            do
                local l_highScores: integer = jm_get_1__hO__xGameInfo(RemoteHighScores__sget_hashTable(), l_gameInfo)
                if jexc ~= 0 then goto jtr_N71662 end
                if jt(jb(l_highScores == 0)) then
                    l_highScores = RemoteHighScores__new_7(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload)
                    if jexc ~= 0 then goto jtr_N71662 end
                    jm_put_2__hOO__xGameInfo_HighScores(RemoteHighScores__sget_hashTable(), l_gameInfo, l_highScores)
                    if jexc ~= 0 then goto jtr_N71662 end
                end
                do local jreturn: integer = l_highScores if jexc ~= 0 then goto jtr_N71662 end do return jreturn end end
            end
            ::jtr_N71662::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSUSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
                do return RemoteErrorHighScoresSingletonFactory__s_getInstance_0() end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function RemoteHighScores__m_addHighScore_1__pO__xHighScore(this: integer, p_newHighScore: integer): integer
    local l_newHighScore: integer = p_newHighScore
        jm_process_3__hOOO(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_newHighScore)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RemoteHighScores__m_update_1__pO__xABHashtable(this: integer, p_hashtable: integer): integer
    local l_hashtable: integer = p_hashtable
        jm_clear_0(jm_getList_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_vector: integer = jm_get_1__hO__xAny(l_hashtable, jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_vector ~= 0)) then
            local l_size: integer = jm_size_0(l_vector)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N73016: boolean = true
                while true do
                    if not jfirst_N73016 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N73016 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_highScoreVector: integer = jm_get_1__hI(l_vector, l_index)
                if jexc ~= 0 then do break end end
                local l_displayName: integer = jm_get_1__hI(l_highScoreVector, 0)
                if jexc ~= 0 then do break end end
                local l_score: integer = jm_get_1__hI(l_highScoreVector, 1)
                if jexc ~= 0 then do break end end
                local l_longScore: integer = Long__s_parseLong_1__hS(l_score)
                if jexc ~= 0 then do break end end
                local l_highScore: integer = HighScore__new_4((-1), l_displayName, 0, l_longScore)
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xHighScore(jm_getList_0(this), l_highScore)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N73016::
                end
            end
            if jexc ~= 0 then do return 0 end end
        else
            local l_NEXT_ELEMENT: integer = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str("Element: ")))
            if jexc ~= 0 then do return 0 end end
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_enumeration: integer = jm_elements_0(l_hashtable)
            if jexc ~= 0 then do return 0 end end
            local l_nextElement: integer = 0
            while jt(jm_hasMoreElements_1__hO__xEnumeration(RemoteHighScores__uget_enumerationUtil(this), l_enumeration)) do
                do
                l_nextElement = jm_nextElement_1__hO__xEnumeration(RemoteHighScores__uget_enumerationUtil(this), l_enumeration)
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(RemoteHighScores__uget_logUtil(this), jr_concat(l_NEXT_ELEMENT, jr_strOf(l_nextElement)), this, jgetf_PROCESS(l_commonStrings))
                if jexc ~= 0 then do break end end
                end
                ::jcl_N72809::
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function RemoteHighScores__m_setAscending_1__pO__xBoolean(this: integer, p_ascending: integer): integer
    local l_ascending: integer = p_ascending
        RemoteHighScores__uset_ascending(this, l_ascending)
    return 0
end
function RemoteHighScores__m_getAscending_0(this: integer): integer
        do return RemoteHighScores__uget_ascending(this) end
    return 0
end
function RemoteHighScores__m_getSoftwareInformation_0(this: integer): integer
        do return RemoteHighScores__uget_softwareInformation(this) end
    return 0
end

