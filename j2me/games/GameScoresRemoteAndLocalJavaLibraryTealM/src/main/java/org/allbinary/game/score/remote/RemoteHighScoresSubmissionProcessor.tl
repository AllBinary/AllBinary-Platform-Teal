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
-- jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
-- jfield RemoteHighScoresSubmissionProcessor lockObject logUtil commonStrings noCrypt
global RemoteHighScoresSubmissionProcessor__sinit: integer = 0
function RemoteHighScoresSubmissionProcessor__clinit(): integer
    if RemoteHighScoresSubmissionProcessor__sinit ~= 0 then return 0 end
    RemoteHighScoresSubmissionProcessor__sinit = 1
    Object__clinit()
    return 0
end
function RemoteHighScoresSubmissionProcessor__initFields(this: integer): integer
    RemoteHighScoresSubmissionProcessor__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    RemoteHighScoresSubmissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RemoteHighScoresSubmissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RemoteHighScoresSubmissionProcessor__uset_noCrypt(this, NoCrypt__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RemoteHighScoresSubmissionProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RemoteHighScoresSubmissionProcessor__initFields(this)
    return 0
end
function RemoteHighScoresSubmissionProcessor__new_0(): integer
    RemoteHighScoresSubmissionProcessor__clinit()
    local this: integer = jnew(jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor)
    RemoteHighScoresSubmissionProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RemoteHighScoresSubmissionProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore(this: integer, p_remoteHighScores: integer, p_abeClientInformation: integer, p_highScore: integer): integer
    local l_remoteHighScores: integer = p_remoteHighScores
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_highScore: integer = p_highScore
        do
            do
                jm_putF_3__hSOS(RemoteHighScoresSubmissionProcessor__uget_logUtil(this), jr_str("Begin Remote HighScores Submission"), this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N71136 end
                local l_gameInfoData: integer = GameInfoData__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N71136 end
                local l_hashtable: integer = jm_toHashtable_0(l_abeClientInformation)
                if jexc ~= 0 then goto jtr_N71136 end
                jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(jm_getGameInfo_0(l_highScore)), l_hashtable)
                if jexc ~= 0 then goto jtr_N71136 end
                jm_put_2__hSS(l_hashtable, jgetf_CUSTOMER_USER_NAME(RemoteHighScoresData__s_getInstance_0()), jr_str("None"))
                if jexc ~= 0 then goto jtr_N71136 end
                jm_put_2__hSS(l_hashtable, jgetf_DISPLAY_NAME(RemoteHighScoresData__s_getInstance_0()), jm_getName_0(l_highScore))
                if jexc ~= 0 then goto jtr_N71136 end
                jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)))
                if jexc ~= 0 then goto jtr_N71136 end
                jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)))
                if jexc ~= 0 then goto jtr_N71136 end
                local l_displayInfoSingleton: integer = DisplayInfoSingleton__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N71136 end
                jm_put_2__hUS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)))
                if jexc ~= 0 then goto jtr_N71136 end
                jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N71136 end
                jm_put_2__hSS(l_hashtable, jgetf_SCORE(RemoteHighScoresData__s_getInstance_0()), jr_strOfLong(jm_getScore_0(l_highScore)))
                if jexc ~= 0 then goto jtr_N71136 end
                if jt(XmlRpcAbeClient__sget_isOnline()) then
                    local l_resultHashtable: integer = jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str("highscoresubmissionservicessl.php"), jr_str("HighScoreSubmissionService.process")), l_hashtable, RemoteHighScoresSubmissionProcessor__uget_noCrypt(this))
                    if jexc ~= 0 then goto jtr_N71136 end
                    jm_update_1__hO__xABHashtable(l_remoteHighScores, l_resultHashtable)
                    if jexc ~= 0 then goto jtr_N71136 end
                end
            end
            ::jtr_N71136::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(RemoteHighScoresSubmissionProcessor__uget_logUtil(this), jgetf_EXCEPTION(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

