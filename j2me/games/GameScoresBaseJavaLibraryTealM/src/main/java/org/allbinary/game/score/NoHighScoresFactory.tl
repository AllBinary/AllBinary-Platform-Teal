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
-- jclass NoHighScoresFactory extends HighScoresBase
-- jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
global NoHighScoresFactory__sinit: integer = 0
global NoHighScoresFactory__sv_instance: integer = 0
function NoHighScoresFactory__sget_instance(): integer
    NoHighScoresFactory__clinit()
    return NoHighScoresFactory__sv_instance
end
function NoHighScoresFactory__sset_instance(v: integer): integer
    NoHighScoresFactory__clinit()
    NoHighScoresFactory__sv_instance = v
    return v
end
function NoHighScoresFactory__clinit(): integer
    if NoHighScoresFactory__sinit ~= 0 then return 0 end
    NoHighScoresFactory__sinit = 1
    HighScoresBase__clinit()
    NoHighScoresFactory__sv_instance = NoHighScoresFactory__new_0()
    return 0
end
function NoHighScoresFactory__initFields(this: integer): integer
    NoHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    NoHighScoresFactory__uset_NO_HIGH_SCORES(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    return 0
end
function NoHighScoresFactory__s_getInstance_0(): integer
    NoHighScoresFactory__clinit()
        do return NoHighScoresFactory__sget_instance() end
    return 0
end
function NoHighScoresFactory__init_0(this: integer): integer
    HighScoresBase__init_0(this)
    if jexc ~= 0 then return 0 end
    NoHighScoresFactory__initFields(this)
    return 0
end
function NoHighScoresFactory__new_0(): integer
    NoHighScoresFactory__clinit()
    local this: integer = jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory)
    NoHighScoresFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(this: integer, p_gameInfo: integer, p_highScoresResultsListener: integer): integer
    local l_gameInfo: integer = p_gameInfo
    local l_highScoresResultsListener: integer = p_highScoresResultsListener
        jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(this), jr_str("Getting No HighScores"), this, jr_str("fetchHighScores"))
        if jexc ~= 0 then do return 0 end end
        jm_setHighScoresArray_1__hA(l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NoHighScoresFactory__m_createHighScoresHelper_0(this: integer): integer
        do return HighScoresHelperBase__new_0() end
    return 0
end

