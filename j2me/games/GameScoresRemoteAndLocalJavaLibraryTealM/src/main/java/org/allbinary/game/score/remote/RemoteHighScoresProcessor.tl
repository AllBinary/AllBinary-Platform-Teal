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
-- jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
-- jfield RemoteHighScoresProcessor lockObject logUtil commonStrings noCrypt
global RemoteHighScoresProcessor__sinit: integer = 0
function RemoteHighScoresProcessor__clinit(): integer
    if RemoteHighScoresProcessor__sinit ~= 0 then return 0 end
    RemoteHighScoresProcessor__sinit = 1
    Object__clinit()
    return 0
end
function RemoteHighScoresProcessor__initFields(this: integer): integer
    RemoteHighScoresProcessor__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    RemoteHighScoresProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RemoteHighScoresProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RemoteHighScoresProcessor__uset_noCrypt(this, NoCrypt__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RemoteHighScoresProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RemoteHighScoresProcessor__initFields(this)
    return 0
end
function RemoteHighScoresProcessor__new_0(): integer
    RemoteHighScoresProcessor__clinit()
    local this: integer = jnew(jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor)
    RemoteHighScoresProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo(this: integer, p_remoteHighScores: integer, p_abeClientInformation: integer, p_gameInfo: integer): integer
    local l_remoteHighScores: integer = p_remoteHighScores
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_gameInfo: integer = p_gameInfo
        do
            jm_putF_3__hSOS(RemoteHighScoresProcessor__uget_logUtil(this), jr_str("Begin Remote HighScores Retrieval"), this, jgetf_PROCESS(RemoteHighScoresProcessor__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            local l_gameInfoData: integer = GameInfoData__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_hashtable: integer = jm_toHashtable_0(l_abeClientInformation)
            if jexc ~= 0 then do return 0 end end
            jm_putAll_2__hUO(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(l_gameInfo), l_hashtable)
            if jexc ~= 0 then do return 0 end end
            jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores)))
            if jexc ~= 0 then do return 0 end end
            jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores)))
            if jexc ~= 0 then do return 0 end end
            local l_displayInfoSingleton: integer = DisplayInfoSingleton__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_2__hUS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton)))
            if jexc ~= 0 then do return 0 end end
            jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            if jt(XmlRpcAbeClient__sget_isOnline()) then
                local l_resultHashtable: integer = jm_get_2__hOO(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str("highscoresservicessl.php"), jr_str("HighScoresService.process")), l_hashtable, RemoteHighScoresProcessor__uget_noCrypt(this))
                if jexc ~= 0 then do return 0 end end
                jm_update_1__hO__xABHashtable(l_remoteHighScores, l_resultHashtable)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end

