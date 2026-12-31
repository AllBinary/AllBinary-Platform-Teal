-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.score
-- jclass BasicHighScoresFactory extends HighScoresBase
-- jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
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
    BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(1))
    if jexc ~= 0 then return 0 end
    BasicHighScoresFactory__uset_TOP(this, jr_str("Top"))
    if jexc ~= 0 then return 0 end
    BasicHighScoresFactory__uset_SCORES(this, jr_str("Scores"))
    if jexc ~= 0 then return 0 end
    BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str("Personal Top Scores"))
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
        jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str("Getting Local HighScores"), this, BasicHighScoresFactory__uget_FETCH(this))
        if jexc ~= 0 then do return 0 end end
        jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this, l_gameInfo, l_highScoresResultsListener, 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean(this: integer, p_gameInfo: integer, p_highScoresResultsListener: integer, p_preload: integer): integer
    local l_gameInfo: integer = p_gameInfo
    local l_highScoresResultsListener: integer = p_highScoresResultsListener
    local l_preload: integer = p_preload
        do
            jr_aset(BasicHighScoresFactory__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory__uget_abeClientInformation(this), l_gameInfo, BasicHighScoresFactory__uget_TOP(this), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory__uget_SCORES(this), ScoreComparator__new_1(1)))
            if jexc ~= 0 then goto jtr_N69736 end
            jm_setHighScoresArray_1__hA(l_highScoresResultsListener, BasicHighScoresFactory__uget_highScoresArray(this))
            if jexc ~= 0 then goto jtr_N69736 end
        end
        ::jtr_N69736::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(BasicHighScoresFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicHighScoresFactory__uget_commonStrings(this)), this, BasicHighScoresFactory__uget_FETCH(this), l_e)
            if jexc ~= 0 then do return 0 end end
        end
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

