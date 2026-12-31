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
-- jclass BasicHighScoresFactory extends HighScoresBase
-- jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
global BasicHighScoresFactory__sinit: integer = 0
function BasicHighScoresFactory__clinit(): integer
    if BasicHighScoresFactory__sinit ~= 0 then return 0 end
    BasicHighScoresFactory__sinit = 1
    HighScoresBase__clinit()
    return 0
end
function BasicHighScoresFactory__initFields(this: integer): integer
    BasicHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(2))
    if jexc ~= 0 then return 0 end
    BasicHighScoresFactory__uset_TOP(this, jr_str("Top"))
    if jexc ~= 0 then return 0 end
    BasicHighScoresFactory__uset_SCORES(this, jr_str("Scores"))
    if jexc ~= 0 then return 0 end
    BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str("Personal Top Scores"))
    if jexc ~= 0 then return 0 end
    BasicHighScoresFactory__uset_WORLD_TOP_SCORES(this, jr_str("World Top Scores"))
    if jexc ~= 0 then return 0 end
    BasicHighScoresFactory__uset_FETCH(this, jr_str("fetchHighScores"))
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicHighScoresFactory__init_2(this: integer, p_abeClientInformation: integer, p_softwareInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_softwareInformation: integer = p_softwareInformation
    HighScoresBase__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicHighScoresFactory__initFields(this)
        BasicHighScoresFactory__uset_abeClientInformation(this, l_abeClientInformation)
        BasicHighScoresFactory__uset_softwareInformation(this, l_softwareInformation)
    return 0
end
function BasicHighScoresFactory__new_2(p_abeClientInformation: integer, p_softwareInformation: integer): integer
    BasicHighScoresFactory__clinit()
    local this: integer = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory)
    BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(this: integer, p_gameInfo: integer, p_highScoresResultsListener: integer): integer
    local l_gameInfo: integer = p_gameInfo
    local l_highScoresResultsListener: integer = p_highScoresResultsListener
        jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str("Getting Remote/Local HighScores"), this, BasicHighScoresFactory__uget_FETCH(this))
        if jexc ~= 0 then do return 0 end end
        jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this, l_gameInfo, l_highScoresResultsListener, 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean(this: integer, p_gameInfo: integer, p_highScoresResultsListener: integer, p_preload: integer): integer
    local l_gameInfo: integer = p_gameInfo
    local l_highScoresResultsListener: integer = p_highScoresResultsListener
    local l_preload: integer = p_preload
        jm_runTask_1__hO__xARunnable(SecondaryThreadPool__s_getInstance_0(), BasicHighScoresFactory_1__new_4(this, l_gameInfo, l_preload, l_highScoresResultsListener))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicHighScoresFactory__m_createHighScoresHelper_0(this: integer): integer
        do return HighScoresHelper2__new_0() end
    return 0
end
function BasicHighScoresFactory__s_loaded_1__pI(p_index2: integer): integer
    BasicHighScoresFactory__clinit()
    local l_index2: integer = p_index2
        if jt(jb(l_index2 >= 0)) then
            do return 1 end
        end
        do return 0 end
    return 0
end
-- jclass BasicHighScoresFactory_1 extends ARunnable
-- jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
-- jouter BasicHighScoresFactory_1 BasicHighScoresFactory
function BasicHighScoresFactory_1__clinit(): integer
    return 0
end
function BasicHighScoresFactory_1__initFields(this: integer): integer
    return 0
end
function BasicHighScoresFactory_1__new_4(p_jouter: integer, p_c_gameInfo: integer, p_c_preload: integer, p_c_highScoresResultsListener: integer): integer
    local this: integer = jnew(jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1)
    BasicHighScoresFactory_1__uset_jouter(this, p_jouter)
    BasicHighScoresFactory_1__uset_c_gameInfo(this, p_c_gameInfo)
    BasicHighScoresFactory_1__uset_c_preload(this, p_c_preload)
    BasicHighScoresFactory_1__uset_c_highScoresResultsListener(this, p_c_highScoresResultsListener)
    ARunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicHighScoresFactory_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicHighScoresFactory_1__m_run_0(this: integer): integer
                local l_logUtil: integer = LogUtil__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                do
                    jm_putF_3__hSOS(l_logUtil, jgetf_START(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this))
                    if jexc ~= 0 then goto jtr_N70891 end
                    jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO__xAbeClientInformationInterface_GameInfo_String_String_String_ScoreComparator(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_c_gameInfo(this), BasicHighScoresFactory_1__uget_TOP(this), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), ScoreComparator__new_1(1)))
                    if jexc ~= 0 then goto jtr_N70891 end
                    local l_gameType: integer = jm_getGameType_0(BasicHighScoresFactory_1__uget_c_gameInfo(this))
                    if jexc ~= 0 then goto jtr_N70891 end
                    local l_gameTypeFactory: integer = GameTypeFactory__s_getInstance_0()
                    if jexc ~= 0 then goto jtr_N70891 end
                    local l_gameInfo2: integer = BasicHighScoresFactory_1__uget_c_gameInfo(this)
                    if jt(jb(jt(jb(l_gameType == jgetf_SINGLE_PLAYER(l_gameTypeFactory))) or jt(jb(l_gameType == jgetf_BOT(l_gameTypeFactory))))) then
                        l_gameInfo2 = jgetf_SINGLE_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0())
                        if jexc ~= 0 then goto jtr_N70891 end
                    elseif jt(jb(l_gameType == jgetf_MULTI_PLAYER(l_gameTypeFactory))) then
                        l_gameInfo2 = jgetf_MULTI_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0())
                        if jexc ~= 0 then goto jtr_N70891 end
                    end
                    jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 1, RemoteHighScores__s_getInstancePreload_7__hOOOSSUZ(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_softwareInformation(this), l_gameInfo2, BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), jgetf_FALSE(BooleanFactory__s_getInstance_0()), BasicHighScoresFactory_1__uget_c_preload(this)))
                    if jexc ~= 0 then goto jtr_N70891 end
                    jm_putF_3__hSOS(l_logUtil, jgetf_END(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this))
                    if jexc ~= 0 then goto jtr_N70891 end
                    jsetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0(), BasicHighScoresFactory_1__uget_highScoresArray(this))
                    if jexc ~= 0 then goto jtr_N70891 end
                    jm_setHighScoresArray_1__hA__xHighScoresA(BasicHighScoresFactory_1__uget_c_highScoresResultsListener(this), BasicHighScoresFactory_1__uget_highScoresArray(this))
                    if jexc ~= 0 then goto jtr_N70891 end
                end
                ::jtr_N70891::
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e: integer = jexc
                    jexc = 0
                    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                if jexc ~= 0 then do return 0 end end
    return 0
end

